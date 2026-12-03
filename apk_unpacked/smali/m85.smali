.class public final Lm85;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lk08;


# instance fields
.field public final a:Lq08;

.field public final b:Ljm3;


# direct methods
.method public constructor <init>(Lq08;Ljm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm85;->a:Lq08;

    .line 5
    .line 6
    iput-object p2, p0, Lm85;->b:Ljm3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm85;->b:Ljm3;

    .line 2
    .line 3
    instance-of v1, v0, Lei7;

    .line 4
    .line 5
    iget-object p0, p0, Lm85;->a:Lq08;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lei7;

    .line 10
    .line 11
    iget-object v0, v0, Lei7;->a:Lfk3;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ldn7;->onSuccess(Lfk3;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, v0, Llg2;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Llg2;

    .line 22
    .line 23
    iget-object v0, v0, Llg2;->a:Lfk3;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ldn7;->onError(Lfk3;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lq86;->q()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
