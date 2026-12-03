.class public final synthetic Ls81;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lvr8;


# direct methods
.method public synthetic constructor <init>(Lvr8;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls81;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ls81;->Y:Lvr8;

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
    .locals 4

    .line 1
    iget v0, p0, Ls81;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-object p0, p0, Ls81;->Y:Lvr8;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvr8;->n:Lgb7;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v1, p0, Lvr8;->n:Lgb7;

    .line 19
    .line 20
    iget-object p0, p0, Lvr8;->h:Lxb7;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    invoke-virtual {p0}, Lvr8;->q()V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lpl6;

    .line 35
    .line 36
    const/16 v0, 0xe

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p0, v1, v0}, Lpl6;-><init>(ZI)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lyo;->k()Liv6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lgn2;

    .line 47
    .line 48
    const/16 v3, 0x1c

    .line 49
    .line 50
    invoke-direct {v1, v3, p0}, Lgn2;-><init>(ILn03;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Liv6;->c(Ln03;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_1
    iget-object v0, p0, Lvr8;->n:Lgb7;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iput-object v1, p0, Lvr8;->n:Lgb7;

    .line 65
    .line 66
    iget-object p0, p0, Lvr8;->h:Lxb7;

    .line 67
    .line 68
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_2
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 78
    .line 79
    invoke-static {}, Lyo;->d()Lm81;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lep5;->g1:Lep5;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lm81;->e(Lep5;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lvr8;->q()V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
