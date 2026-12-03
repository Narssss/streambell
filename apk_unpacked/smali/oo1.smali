.class public final Loo1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lnb1;


# instance fields
.field public X:Lrz3;

.field public Y:Lnb1;

.field public Z:Ljava/lang/Object;


# virtual methods
.method public final getContext()Lcd1;
    .locals 0

    .line 1
    sget-object p0, Lce2;->X:Lce2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loo1;->Y:Lnb1;

    .line 3
    .line 4
    iput-object p1, p0, Loo1;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
