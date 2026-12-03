.class public final Ly3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ly3;->a:I

    .line 6
    .line 7
    iput v0, p0, Ly3;->b:I

    .line 8
    .line 9
    iput v0, p0, Ly3;->c:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 12
    iput p1, p0, Ly3;->a:I

    iput p2, p0, Ly3;->b:I

    iput p3, p0, Ly3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
