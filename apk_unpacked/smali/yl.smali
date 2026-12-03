.class public final Lyl;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lxl;


# instance fields
.field public final a:Lpj5;

.field public final b:Llw6;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyr3;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lyr3;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lyl;->a:Lpj5;

    .line 16
    .line 17
    new-instance v0, Llw6;

    .line 18
    .line 19
    invoke-direct {v0}, Llw6;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lyl;->b:Llw6;

    .line 23
    .line 24
    return-void
.end method
