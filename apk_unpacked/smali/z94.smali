.class public final Lz94;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lea4;
.implements Lmd1;


# instance fields
.field public final X:Lka4;

.field public final Y:Lcd1;


# direct methods
.method public constructor <init>(Lka4;Lcd1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz94;->X:Lka4;

    .line 8
    .line 9
    iput-object p2, p0, Lz94;->Y:Lcd1;

    .line 10
    .line 11
    iget-object p0, p1, Lka4;->i:Lt94;

    .line 12
    .line 13
    sget-object p1, Lt94;->X:Lt94;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {p2, p0}, Lhx3;->x(Lcd1;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lha4;Ls94;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz94;->X:Lka4;

    .line 2
    .line 3
    iget-object p2, p1, Lka4;->i:Lt94;

    .line 4
    .line 5
    sget-object v0, Lt94;->X:Lt94;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lka4;->f(Lga4;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lz94;->Y:Lcd1;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p1}, Lhx3;->x(Lcd1;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final x()Lcd1;
    .locals 0

    .line 1
    iget-object p0, p0, Lz94;->Y:Lcd1;

    .line 2
    .line 3
    return-object p0
.end method
