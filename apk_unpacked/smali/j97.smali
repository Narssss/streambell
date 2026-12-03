.class public final synthetic Lj97;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lhb2;

.field public final synthetic d1:Lkc2;

.field public final synthetic e1:Lt25;


# direct methods
.method public synthetic constructor <init>(ZZLhb2;Lkc2;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lj97;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lj97;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lj97;->Z:Lhb2;

    .line 9
    .line 10
    iput-object p4, p0, Lj97;->d1:Lkc2;

    .line 11
    .line 12
    iput-object p5, p0, Lj97;->e1:Lt25;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj97;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object p0, p0, Lj97;->e1:Lt25;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lj97;->Y:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lj97;->d1:Lkc2;

    .line 18
    .line 19
    iget-object v0, v0, Lkc2;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "usb"

    .line 22
    .line 23
    invoke-static {v1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p0, p0, Lj97;->Z:Lhb2;

    .line 28
    .line 29
    const-string v2, "deviceId"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, v2}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 35
    .line 36
    return-object p0
.end method
