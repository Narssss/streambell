.class public final synthetic Lk97;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d1:Lhb2;

.field public final synthetic e1:Lkc2;

.field public final synthetic f1:Z

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Lt25;


# direct methods
.method public synthetic constructor <init>(ZZZLhb2;Lkc2;ZLt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lk97;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lk97;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lk97;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lk97;->d1:Lhb2;

    .line 11
    .line 12
    iput-object p5, p0, Lk97;->e1:Lkc2;

    .line 13
    .line 14
    iput-boolean p6, p0, Lk97;->f1:Z

    .line 15
    .line 16
    iput-object p7, p0, Lk97;->g1:Lt25;

    .line 17
    .line 18
    iput-object p8, p0, Lk97;->h1:Lt25;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk97;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lk97;->Y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lk97;->Z:Z

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lk97;->e1:Lkc2;

    .line 14
    .line 15
    iget-object v0, v0, Lkc2;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "adb"

    .line 18
    .line 19
    invoke-static {v1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object p0, p0, Lk97;->d1:Lhb2;

    .line 24
    .line 25
    const-string v2, "deviceId"

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, v2}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-boolean v0, p0, Lk97;->f1:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object p0, p0, Lk97;->g1:Lt25;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    iget-object p0, p0, Lk97;->h1:Lt25;

    .line 46
    .line 47
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 51
    .line 52
    return-object p0
.end method
