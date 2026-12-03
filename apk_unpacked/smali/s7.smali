.class public final Ls7;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:Lhi4;

.field public Y:Ljava/nio/channels/Selector;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Lv7;

.field public e1:I


# direct methods
.method public constructor <init>(Lv7;Lpb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7;->d1:Lv7;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpb1;-><init>(Lnb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ls7;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls7;->e1:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls7;->e1:I

    .line 9
    .line 10
    iget-object p1, p0, Ls7;->d1:Lv7;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lv7;->u(Lhi4;Ljava/nio/channels/spi/AbstractSelector;Lpb1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
