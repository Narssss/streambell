.class public final Lj89;
.super Lkv8;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic g:Ln30;


# direct methods
.method public constructor <init>(Ln30;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj89;->g:Ln30;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lkv8;-><init>(Ln30;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lj89;->g:Ln30;

    .line 2
    .line 3
    iget-object p0, p0, Ln30;->j1:Lm30;

    .line 4
    .line 5
    sget-object v0, Lf91;->f1:Lf91;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lm30;->j(Lf91;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b(Lf91;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj89;->g:Ln30;

    .line 2
    .line 3
    iget-object p0, p0, Ln30;->j1:Lm30;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lm30;->j(Lf91;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method
