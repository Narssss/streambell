.class public final synthetic Lnj8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lx35;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lx35;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lnj8;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj8;->Z:Landroid/content/Context;

    iput-object p2, p0, Lnj8;->Y:Lx35;

    return-void
.end method

.method public synthetic constructor <init>(Lx35;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnj8;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnj8;->Y:Lx35;

    .line 8
    .line 9
    iput-object p2, p0, Lnj8;->Z:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lnj8;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnj8;->Y:Lx35;

    .line 8
    .line 9
    iget-object p0, p0, Lnj8;->Z:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, v0, Lx35;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v0, Lx35;->k:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v5, 0xa

    .line 18
    .line 19
    invoke-static {v3, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    :goto_0
    if-ge v1, v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    check-cast v6, Lqj8;

    .line 39
    .line 40
    iget-wide v6, v6, Lqj8;->b:J

    .line 41
    .line 42
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-wide v0, v0, Lx35;->e:J

    .line 51
    .line 52
    sget-object v3, Loj8;->X:Loj8;

    .line 53
    .line 54
    invoke-static {v4, v0, v1, v3}, Lxw3;->r(Ljava/util/ArrayList;JLn03;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, " saat beli Pro di app Streamingin \u2014 potongan "

    .line 59
    .line 60
    const-string v3, "."

    .line 61
    .line 62
    const-string v4, "Pakai kode "

    .line 63
    .line 64
    invoke-static {v4, v2, v1, v0, v3}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Landroid/content/Intent;

    .line 75
    .line 76
    const-string v2, "android.intent.action.SEND"

    .line 77
    .line 78
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "text/plain"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "android.intent.extra.TEXT"

    .line 88
    .line 89
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/high16 v1, 0x10000000

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lf58;->a:Lf58;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_0
    iget-object v0, p0, Lnj8;->Z:Landroid/content/Context;

    .line 114
    .line 115
    iget-object p0, p0, Lnj8;->Y:Lx35;

    .line 116
    .line 117
    sget-object v2, Lic0;->a:Ljava/lang/String;

    .line 118
    .line 119
    const-string v2, "Voucher"

    .line 120
    .line 121
    iget-object p0, p0, Lx35;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v2, p0}, Lic0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lk34;->a:Ljava/util/List;

    .line 127
    .line 128
    const-string p0, "Kode voucher disalin"

    .line 129
    .line 130
    invoke-static {v1, v0, p0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lf58;->a:Lf58;

    .line 134
    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
