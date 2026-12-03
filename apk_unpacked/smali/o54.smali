.class public final Lo54;
.super Lj14;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final k:Ldt2;


# instance fields
.field public final h:Le64;

.field public final i:Lgg;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldt2;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ldt2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo54;->k:Ldt2;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ln03;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lj14;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Le64;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Le64;-><init>(Lo54;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo54;->h:Le64;

    .line 11
    .line 12
    new-instance v0, Lgg;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, Lgg;-><init>(IB)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lo54;->i:Lgg;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static c0(Lo54;Ln03;Lr41;I)V
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    iget-object p3, p0, Lo54;->i:Lgg;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance v1, Ln54;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p1, v2, v2}, Ln54;-><init>(Ln03;IB)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v1, Lo54;->k:Ldt2;

    .line 19
    .line 20
    :goto_0
    new-instance v2, Lf64;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-direct {v2, v3}, Lf64;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lbh;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v3, v4, p2}, Lbh;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lr41;

    .line 33
    .line 34
    const v5, -0x116221cb

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v5, v3, v4}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lm54;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1, v2, p2}, Lm54;-><init>(Ln03;Lb13;Ln03;Lr41;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v4, v3}, Lgg;->d(ILs64;)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iput-boolean v4, p0, Lo54;->j:Z

    .line 51
    .line 52
    :cond_2
    return-void
.end method


# virtual methods
.method public final C()Lgg;
    .locals 0

    .line 1
    iget-object p0, p0, Lo54;->i:Lgg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d0(ILn03;Ln03;Lr41;)V
    .locals 2

    .line 1
    new-instance v0, Lm54;

    .line 2
    .line 3
    sget-object v1, Lo54;->k:Ldt2;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1, p3, p4}, Lm54;-><init>(Ln03;Lb13;Ln03;Lr41;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo54;->i:Lgg;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lgg;->d(ILs64;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
