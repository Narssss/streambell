.class public final Lj71;
.super Lw06;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final b:Lk71;


# direct methods
.method public constructor <init>(Ln03;)V
    .locals 2

    .line 1
    new-instance v0, Lf71;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lf71;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lw06;-><init>(Ll03;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lk71;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lk71;-><init>(Ln03;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lj71;->b:Lk71;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lz06;
    .locals 7

    .line 1
    new-instance v0, Lz06;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :goto_0
    move v3, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Lz06;-><init>(Lw06;Ljava/lang/Object;ZLk17;Ln03;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final b()Lab8;
    .locals 0

    .line 1
    iget-object p0, p0, Lj71;->b:Lk71;

    .line 2
    .line 3
    return-object p0
.end method
