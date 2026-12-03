.class public final synthetic Lc24;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lb24;


# direct methods
.method public synthetic constructor <init>(Lb24;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc24;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lc24;->Y:Lb24;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lc24;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-object p0, p0, Lc24;->Y:Lb24;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 12
    .line 13
    invoke-static {}, Lyo;->d()Lm81;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lep5;->i1:Lep5;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lm81;->e(Lep5;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lb24;->b:Llb1;

    .line 23
    .line 24
    new-instance v3, Lvs2;

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    invoke-direct {v3, p0, v1, v4}, Lvs2;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-static {v0, v1, v1, v3, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    invoke-virtual {p0}, Lb24;->d()V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_1
    iget-object v0, p0, Lb24;->i:Lgb7;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iput-object v1, p0, Lb24;->i:Lgb7;

    .line 47
    .line 48
    iget-object p0, p0, Lb24;->e:Lxb7;

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
