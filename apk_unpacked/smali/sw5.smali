.class public final Lsw5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lxo5;

.field public final synthetic Z:Lmw5;

.field public final synthetic d1:Lt25;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Lt25;


# direct methods
.method public constructor <init>(ZLxo5;Lmw5;Lt25;Lt25;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsw5;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsw5;->Y:Lxo5;

    .line 7
    .line 8
    iput-object p3, p0, Lsw5;->Z:Lmw5;

    .line 9
    .line 10
    iput-object p4, p0, Lsw5;->d1:Lt25;

    .line 11
    .line 12
    iput-object p5, p0, Lsw5;->e1:Lt25;

    .line 13
    .line 14
    iput-object p6, p0, Lsw5;->f1:Lt25;

    .line 15
    .line 16
    iput-object p7, p0, Lsw5;->g1:Lt25;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsw5;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsw5;->d1:Lt25;

    .line 6
    .line 7
    sget-object v1, Lb23;->F0:Lky5;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lsw5;->Y:Lxo5;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v1, Lap5;->a:Lxb7;

    .line 18
    .line 19
    invoke-static {}, Lap5;->h()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v1, v2}, Lap5;->c(Lxo5;Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lsw5;->e1:Lt25;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v0, Lwy0;

    .line 35
    .line 36
    iget-object v1, p0, Lsw5;->Z:Lmw5;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lwy0;-><init>(Lmw5;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lsw5;->f1:Lt25;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p0, p0, Lsw5;->g1:Lt25;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lf58;->a:Lf58;

    .line 53
    .line 54
    return-object p0
.end method
