.class public final Lyg0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Log0;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Llp0;


# direct methods
.method public synthetic constructor <init>(Llp0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyg0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lyg0;->Y:Llp0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lt66;Ldc6;)V
    .locals 3

    .line 1
    iget p1, p0, Lyg0;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lyg0;->Y:Llp0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljl4;->a:Ljl4;

    .line 9
    .line 10
    :try_start_0
    iget-boolean v0, p2, Ldc6;->p1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lkl4;

    .line 15
    .line 16
    sget-object v1, Lrl4;->c:Lwy3;

    .line 17
    .line 18
    iget-object v2, p2, Ldc6;->g1:Lfc6;

    .line 19
    .line 20
    invoke-virtual {v2}, Lfc6;->k()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lkl4;-><init>(Lky3;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v0, p2, Ldc6;->d1:I

    .line 35
    .line 36
    const/16 v1, 0x194

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    sget-object v0, Ljl4;->b:Ljl4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v0, p1

    .line 44
    :goto_0
    :try_start_1
    invoke-virtual {p2}, Ldc6;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_1
    move-exception p2

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51
    :catchall_2
    move-exception v1

    .line 52
    :try_start_3
    invoke-static {p2, v0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    :goto_2
    new-instance v0, Llc6;

    .line 57
    .line 58
    invoke-direct {v0, p2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_3
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    move-object p1, v0

    .line 68
    :cond_2
    check-cast p1, Lll4;

    .line 69
    .line 70
    invoke-virtual {p0}, Llp0;->t()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    instance-of p2, p2, Lo85;

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :pswitch_0
    sget-object p1, Lxg0;->Y:Lxg0;

    .line 83
    .line 84
    invoke-virtual {p0, p2, p1}, Llp0;->m(Ljava/lang/Object;Ld13;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lt66;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget p1, p0, Lyg0;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lyg0;->Y:Llp0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Llp0;->t()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, Lo85;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Ljl4;->a:Ljl4;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    new-instance p1, Llc6;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
