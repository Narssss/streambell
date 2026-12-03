.class public final Lm50;
.super Ljava/lang/Object;

# interfaces
.implements Liw7;


# instance fields
.field public final a:Lg50;

.field public final b:I

.field public final c:Lyx1;


# direct methods
.method public constructor <init>(Lg50;ILyx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm50;->a:Lg50;

    .line 5
    .line 6
    iput p2, p0, Lm50;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lm50;->c:Lyx1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 2

    .line 1
    iget-object p0, p0, Lm50;->c:Lyx1;

    .line 2
    .line 3
    invoke-interface {p0}, Lyx1;->p()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p0, v0, v1}, Lyx1;->b([BI)I

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b()Liw7;
    .locals 5

    .line 1
    new-instance v0, Lm50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lm50;->b:I

    .line 5
    .line 6
    iget-object v3, p0, Lm50;->c:Lyx1;

    .line 7
    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string p0, "invalid CryptoHashAlgorithm: "

    .line 12
    .line 13
    invoke-static {v2, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    new-instance v1, Lr23;

    .line 22
    .line 23
    check-cast v3, Lr23;

    .line 24
    .line 25
    sget-object v4, Lr23;->m1:[B

    .line 26
    .line 27
    invoke-direct {v1, v4}, Lq23;-><init>([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lq23;->c(Lku4;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    new-instance v1, Lnh6;

    .line 35
    .line 36
    check-cast v3, Lnh6;

    .line 37
    .line 38
    invoke-direct {v1, v3}, Lnh6;-><init>(Lnh6;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    new-instance v1, Lzg6;

    .line 43
    .line 44
    check-cast v3, Lzg6;

    .line 45
    .line 46
    invoke-direct {v1, v3}, Lzg6;-><init>(Lzg6;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    new-instance v1, Lxg6;

    .line 51
    .line 52
    check-cast v3, Lxg6;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Lxg6;-><init>(Lxg6;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_4
    instance-of v4, v3, Lwg6;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    new-instance v1, Lwg6;

    .line 63
    .line 64
    check-cast v3, Lwg6;

    .line 65
    .line 66
    invoke-direct {v1, v3}, Lwg6;-><init>(Lwg6;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "receiver digest not available for input type "

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_5
    new-instance v1, Lvg6;

    .line 89
    .line 90
    check-cast v3, Lvg6;

    .line 91
    .line 92
    invoke-direct {v1, v3}, Lvg6;-><init>(Lvg6;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    new-instance v1, Lug6;

    .line 97
    .line 98
    check-cast v3, Lug6;

    .line 99
    .line 100
    invoke-direct {v1, v3}, Lug6;-><init>(Lug6;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_7
    new-instance v1, Lmm4;

    .line 105
    .line 106
    check-cast v3, Lmm4;

    .line 107
    .line 108
    invoke-direct {v1, v3}, Lmm4;-><init>(Lmm4;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object p0, p0, Lm50;->a:Lg50;

    .line 112
    .line 113
    invoke-direct {v0, p0, v2, v1}, Lm50;-><init>(Lg50;ILyx1;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm50;->c:Lyx1;

    .line 2
    .line 3
    invoke-interface {p0}, Lyx1;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final update([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm50;->c:Lyx1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lyx1;->update([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
