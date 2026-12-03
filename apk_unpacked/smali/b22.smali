.class public final Lb22;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lb22;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lb22;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb22;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lb22;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lb22;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lb22;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lb22;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lb22;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lb22;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lb22;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v5, Lnd8;

    .line 22
    .line 23
    move-object v7, v4

    .line 24
    check-cast v7, Lnd8;

    .line 25
    .line 26
    move-object v8, v3

    .line 27
    check-cast v8, Lyz7;

    .line 28
    .line 29
    move-object v9, v2

    .line 30
    check-cast v9, Ljava/io/File;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-direct/range {v5 .. v10}, Lnd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    move-object v10, p1

    .line 41
    check-cast v10, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p0, Lmd1;

    .line 47
    .line 48
    new-instance v7, Ljg;

    .line 49
    .line 50
    move-object v8, v4

    .line 51
    check-cast v8, Lr12;

    .line 52
    .line 53
    move-object v9, v3

    .line 54
    check-cast v9, Lk12;

    .line 55
    .line 56
    move-object v11, v2

    .line 57
    check-cast v11, Landroid/content/Context;

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x4

    .line 61
    invoke-direct/range {v7 .. v13}, Ljg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p0, v0, v0, v7, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
