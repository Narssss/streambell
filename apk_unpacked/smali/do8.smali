.class public final synthetic Ldo8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Llo8;


# direct methods
.method public synthetic constructor <init>(Llo8;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldo8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ldo8;->Y:Llo8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldo8;->X:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    iget-object p0, p0, Ldo8;->Y:Llo8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lo8;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Llo8;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v2, p0, Llo8;->c:Lxb7;

    .line 18
    .line 19
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Ljo8;->a:Ljo8;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p1, Lo8;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget v3, p1, Lo8;->c:I

    .line 35
    .line 36
    iget-object v4, p1, Lo8;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Llo8;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Llo8;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, v4, v3, p1}, Llo8;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v2, Lu57;

    .line 53
    .line 54
    invoke-direct {v2, v1, p1}, Lu57;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Loz0;->M0(Ljava/util/List;Ln03;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Llo8;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v4, v3, p1}, Llo8;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_0
    check-cast p1, Ltz1;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Llo8;->g:Ll03;

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    sget-object p1, Ls8;->a:Landroid/os/Handler;

    .line 83
    .line 84
    iget-object p1, p0, Llo8;->a:Landroid/content/Context;

    .line 85
    .line 86
    new-instance v0, Ldo8;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-direct {v0, p0, v2}, Ldo8;-><init>(Llo8;I)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lk3;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Lk3;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const-string v1, "_adb-tls-pairing._tcp"

    .line 98
    .line 99
    invoke-static {p1, v1, v2, v0}, Ls8;->a(Landroid/content/Context;Ljava/lang/String;Ln03;Ln03;)Ll03;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Llo8;->g:Ll03;

    .line 104
    .line 105
    :cond_3
    new-instance p1, Lp7;

    .line 106
    .line 107
    const/16 v0, 0x14

    .line 108
    .line 109
    invoke-direct {p1, v0, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
