.class public abstract Lqc3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lok7;

.field public static final b:Lok7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp73;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lp73;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lok7;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lqc3;->a:Lok7;

    .line 13
    .line 14
    new-instance v0, Lp73;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, v1}, Lp73;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lok7;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lqc3;->b:Lok7;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lzi7;Lzi7;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyi7;

    .line 7
    .line 8
    invoke-direct {v1}, Lyi7;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcj7;->e:Lef7;

    .line 12
    .line 13
    sget-object v2, Lcj7;->e:Lef7;

    .line 14
    .line 15
    sget-object v3, Lbj7;->X:Lbj7;

    .line 16
    .line 17
    invoke-static {v3, p0, v2}, Lyc7;->c(Lbj7;Lzi7;Lef7;)Lcj7;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v4}, Lyi7;->a(Lcj7;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Lbj7;->Z:Lbj7;

    .line 25
    .line 26
    invoke-static {v4, p1, v2}, Lyc7;->c(Lbj7;Lzi7;Lef7;)Lcj7;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v4}, Lyi7;->a(Lcj7;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lyi7;

    .line 37
    .line 38
    invoke-direct {v1}, Lyi7;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, p0, v2}, Lyc7;->c(Lbj7;Lzi7;Lef7;)Lcj7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Lyi7;->a(Lcj7;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lbj7;->d1:Lbj7;

    .line 49
    .line 50
    invoke-static {p0, p1, v2}, Lyc7;->c(Lbj7;Lzi7;Lef7;)Lcj7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Lyi7;->a(Lcj7;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
