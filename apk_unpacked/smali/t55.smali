.class public final Lt55;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lo0;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, v0, Lo0;->b:I

    .line 11
    .line 12
    iput v1, v0, Lo0;->c:I

    .line 13
    .line 14
    iput-object v0, p0, Lt55;->a:Lo0;

    .line 15
    .line 16
    iput v1, p0, Lt55;->b:I

    .line 17
    .line 18
    return-void
.end method
