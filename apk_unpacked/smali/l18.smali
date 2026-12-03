.class public final synthetic Ll18;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lkc2;

.field public final synthetic d1:Z

.field public final synthetic e1:Lna7;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lkc2;ZLna7;I)V
    .locals 0

    .line 1
    iput p5, p0, Ll18;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ll18;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Ll18;->Z:Lkc2;

    .line 6
    .line 7
    iput-boolean p3, p0, Ll18;->d1:Z

    .line 8
    .line 9
    iput-object p4, p0, Ll18;->e1:Lna7;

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
    iget v0, p0, Ll18;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    float-to-int p1, p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    iget-object v2, p0, Ll18;->Y:Lhb2;

    .line 20
    .line 21
    iget-object v3, p0, Ll18;->Z:Lkc2;

    .line 22
    .line 23
    iget-boolean v4, p0, Ll18;->d1:Z

    .line 24
    .line 25
    iget-object v5, p0, Ll18;->e1:Lna7;

    .line 26
    .line 27
    const-string v6, "maxChars"

    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Ln18;->m(Lhb2;Lkc2;ZLna7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    float-to-int p1, p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v2, p0, Ll18;->Y:Lhb2;

    .line 45
    .line 46
    iget-object v3, p0, Ll18;->Z:Lkc2;

    .line 47
    .line 48
    iget-boolean v4, p0, Ll18;->d1:Z

    .line 49
    .line 50
    iget-object v5, p0, Ll18;->e1:Lna7;

    .line 51
    .line 52
    const-string v6, "volume"

    .line 53
    .line 54
    invoke-static/range {v2 .. v7}, Ln18;->m(Lhb2;Lkc2;ZLna7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    move-object v13, p1

    .line 59
    check-cast v13, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v12, "rate"

    .line 65
    .line 66
    iget-object v8, p0, Ll18;->Y:Lhb2;

    .line 67
    .line 68
    iget-object v9, p0, Ll18;->Z:Lkc2;

    .line 69
    .line 70
    iget-boolean v10, p0, Ll18;->d1:Z

    .line 71
    .line 72
    iget-object v11, p0, Ll18;->e1:Lna7;

    .line 73
    .line 74
    invoke-static/range {v8 .. v13}, Ln18;->m(Lhb2;Lkc2;ZLna7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_2
    move-object v7, p1

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v7, :cond_0

    .line 82
    .line 83
    const-string v6, "format"

    .line 84
    .line 85
    iget-object v2, p0, Ll18;->Y:Lhb2;

    .line 86
    .line 87
    iget-object v3, p0, Ll18;->Z:Lkc2;

    .line 88
    .line 89
    iget-boolean v4, p0, Ll18;->d1:Z

    .line 90
    .line 91
    iget-object v5, p0, Ll18;->e1:Lna7;

    .line 92
    .line 93
    invoke-static/range {v2 .. v7}, Ln18;->m(Lhb2;Lkc2;ZLna7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-object v1

    .line 97
    :pswitch_3
    move-object v13, p1

    .line 98
    check-cast v13, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v13, :cond_1

    .line 101
    .line 102
    const-string v12, "character"

    .line 103
    .line 104
    iget-object v8, p0, Ll18;->Y:Lhb2;

    .line 105
    .line 106
    iget-object v9, p0, Ll18;->Z:Lkc2;

    .line 107
    .line 108
    iget-boolean v10, p0, Ll18;->d1:Z

    .line 109
    .line 110
    iget-object v11, p0, Ll18;->e1:Lna7;

    .line 111
    .line 112
    invoke-static/range {v8 .. v13}, Ln18;->m(Lhb2;Lkc2;ZLna7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-object v1

    .line 116
    :pswitch_4
    move-object v7, p1

    .line 117
    check-cast v7, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v6, "enabled"

    .line 123
    .line 124
    iget-object v2, p0, Ll18;->Y:Lhb2;

    .line 125
    .line 126
    iget-object v3, p0, Ll18;->Z:Lkc2;

    .line 127
    .line 128
    iget-boolean v4, p0, Ll18;->d1:Z

    .line 129
    .line 130
    iget-object v5, p0, Ll18;->e1:Lna7;

    .line 131
    .line 132
    invoke-static/range {v2 .. v7}, Ln18;->m(Lhb2;Lkc2;ZLna7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
