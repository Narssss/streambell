.class public final synthetic Lay2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfy2;


# direct methods
.method public synthetic constructor <init>(ILfy2;)V
    .locals 0

    .line 11
    iput p1, p0, Lay2;->X:I

    iput-object p2, p0, Lay2;->Y:Lfy2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfy2;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput p2, p0, Lay2;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lay2;->Y:Lfy2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lay2;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lay2;->Y:Lfy2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lfy2;->E1:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lfy2;->N1:Lka4;

    .line 13
    .line 14
    sget-object v0, Ls94;->ON_PAUSE:Ls94;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lka4;->d(Ls94;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, Lfy2;->u1:Lhy2;

    .line 21
    .line 22
    iget-object v0, v0, Lhy2;->f2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lfy2;->q(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object p0, p0, Lfy2;->N1:Lka4;

    .line 29
    .line 30
    sget-object v0, Ls94;->ON_START:Ls94;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lka4;->d(Ls94;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    invoke-virtual {p0}, Lfy2;->w()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_4
    invoke-virtual {p0}, Lfy2;->o()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    invoke-virtual {p0}, Lfy2;->x()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_6
    iget-object p0, p0, Lfy2;->N1:Lka4;

    .line 49
    .line 50
    sget-object v0, Ls94;->ON_STOP:Ls94;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lka4;->d(Ls94;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_7
    iget-object v0, p0, Lfy2;->P1:Ldz2;

    .line 57
    .line 58
    iget-object v1, p0, Lfy2;->d1:Landroid/os/Bundle;

    .line 59
    .line 60
    iget-object v0, v0, Ldz2;->e1:Lt33;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lt33;->Q(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lfy2;->d1:Landroid/os/Bundle;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_8
    iget-object p0, p0, Lfy2;->N1:Lka4;

    .line 70
    .line 71
    sget-object v0, Ls94;->ON_CREATE:Ls94;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lka4;->d(Ls94;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_9
    invoke-virtual {p0}, Lfy2;->s()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_a
    iget-object p0, p0, Lfy2;->N1:Lka4;

    .line 82
    .line 83
    sget-object v0, Ls94;->ON_RESUME:Ls94;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lka4;->d(Ls94;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_b
    iput-boolean v1, p0, Lfy2;->E1:Z

    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_c
    invoke-virtual {p0}, Lfy2;->t()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_d
    iput-boolean v1, p0, Lfy2;->E1:Z

    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_e
    iget-object p0, p0, Lfy2;->N1:Lka4;

    .line 100
    .line 101
    sget-object v0, Ls94;->ON_DESTROY:Ls94;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lka4;->d(Ls94;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
