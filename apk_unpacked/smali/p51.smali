.class public final Lp51;
.super Lg55;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final f:Lo51;

.field public final g:Lr41;


# direct methods
.method public constructor <init>(Lo51;Ljava/lang/String;Lr41;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg55;-><init>(Le65;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp51;->f:Lo51;

    .line 5
    .line 6
    iput-object p3, p0, Lp51;->g:Lr41;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lf55;
    .locals 0

    .line 1
    invoke-super {p0}, Lg55;->a()Lf55;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ln51;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b()Lf55;
    .locals 2

    .line 1
    new-instance v0, Ln51;

    .line 2
    .line 3
    iget-object v1, p0, Lp51;->f:Lo51;

    .line 4
    .line 5
    iget-object p0, p0, Lp51;->g:Lr41;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Ln51;-><init>(Lo51;Lr41;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
