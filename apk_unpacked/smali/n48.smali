.class public final Ln48;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lk04;


# static fields
.field public static final a:Ln48;

.field public static final b:Lrp3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln48;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln48;->a:Ln48;

    .line 7
    .line 8
    const-string v0, "kotlin.UShort"

    .line 9
    .line 10
    sget-object v1, Lex6;->a:Lex6;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lgt4;->c(Lk04;Ljava/lang/String;)Lrp3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ln48;->b:Lrp3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lj48;

    .line 2
    .line 3
    iget-short p0, p2, Lj48;->X:S

    .line 4
    .line 5
    sget-object p2, Ln48;->b:Lrp3;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lpe2;->m(Ljt6;)Lpe2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lpe2;->i(S)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ln48;->b:Lrp3;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lho1;->p(Ljt6;)Lho1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lho1;->B()S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lj48;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lj48;-><init>(S)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Ln48;->b:Lrp3;

    .line 2
    .line 3
    return-object p0
.end method
