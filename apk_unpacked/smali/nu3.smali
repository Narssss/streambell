.class public final Lnu3;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:I

.field public final synthetic Y:Lb13;

.field public final synthetic Z:Lnb1;


# direct methods
.method public constructor <init>(Lnb1;Lcd1;Lb13;Lnb1;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lnu3;->Y:Lb13;

    .line 2
    .line 3
    iput-object p4, p0, Lnu3;->Z:Lnb1;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lpb1;-><init>(Lnb1;Lcd1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnu3;->X:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lnu3;->X:I

    .line 10
    .line 11
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "This coroutine had already completed"

    .line 16
    .line 17
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    iput v2, p0, Lnu3;->X:I

    .line 23
    .line 24
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lnu3;->Y:Lb13;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lx28;->p(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lnu3;->Z:Lnb1;

    .line 36
    .line 37
    invoke-interface {p1, v0, p0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
