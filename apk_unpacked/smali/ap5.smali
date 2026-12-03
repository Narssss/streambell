.class public final Lap5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lxb7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lap5;->a:Lxb7;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lxo5;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lwo5;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Lwo5;

    .line 9
    .line 10
    iget p0, p0, Lwo5;->c:I

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "Belum dipilih"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Tidak aktif"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    instance-of v0, p0, Luo5;

    .line 21
    .line 22
    const-string v1, "/"

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p0, Luo5;

    .line 27
    .line 28
    iget v0, p0, Luo5;->a:I

    .line 29
    .line 30
    iget p0, p0, Luo5;->b:I

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, " elemen"

    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    instance-of v0, p0, Lvo5;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    check-cast p0, Lvo5;

    .line 61
    .line 62
    iget v0, p0, Lvo5;->a:I

    .line 63
    .line 64
    iget p0, p0, Lvo5;->b:I

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p0, " grup"

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    invoke-static {}, Lq86;->q()V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public static b(Lmw5;Ljava/util/Set;Lyo5;I)Lxo5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lmw5;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance p0, Lwo5;

    .line 15
    .line 16
    iget-object p2, p2, Lyo5;->a:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p0, p2, p3, p1}, Lwo5;-><init>(III)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    iget-object p1, p2, Lyo5;->b:Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p0}, Lpc3;->i(Lmw5;)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-le p3, p1, :cond_2

    .line 50
    .line 51
    new-instance p2, Luo5;

    .line 52
    .line 53
    invoke-static {p0}, Lpc3;->i(Lmw5;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-direct {p2, p0, p1}, Luo5;-><init>(II)V

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :cond_2
    iget-object p1, p2, Lyo5;->c:Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object p2, p0, Lmw5;->e:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object p0, p0, Lmw5;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    add-int/2addr p0, p2

    .line 82
    if-le p0, p1, :cond_3

    .line 83
    .line 84
    new-instance p2, Lvo5;

    .line 85
    .line 86
    invoke-direct {p2, p0, p1}, Lvo5;-><init>(II)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_3
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method public static c(Lxo5;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, " grup, batas paket "

    .line 6
    .line 7
    const-string v2, " elemen, batas paket "

    .line 8
    .line 9
    const-string v3, " "

    .line 10
    .line 11
    const-string v4, "Preset ini berisi "

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    instance-of p2, p0, Lwo5;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string p0, "Preset ini tidak aktif di paket "

    .line 20
    .line 21
    const-string p2, " (bukan preset pilihan), jadi tidak bisa disimpan ke cloud. Hanya preset yang bisa dipakai yang bisa disimpan \u2014 atau upgrade ke Pro."

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    instance-of p2, p0, Luo5;

    .line 29
    .line 30
    const-string v5, " \u2014 tidak bisa disimpan ke cloud. Hapus "

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    check-cast p0, Luo5;

    .line 35
    .line 36
    iget p2, p0, Luo5;->a:I

    .line 37
    .line 38
    iget p0, p0, Luo5;->b:I

    .line 39
    .line 40
    sub-int v0, p2, p0

    .line 41
    .line 42
    invoke-static {v4, p2, v2, p1, v3}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, " elemen di editor dulu, atau upgrade ke Pro."

    .line 47
    .line 48
    invoke-static {p0, v0, v5, p2, p1}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    instance-of p2, p0, Lvo5;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    check-cast p0, Lvo5;

    .line 58
    .line 59
    iget p2, p0, Lvo5;->a:I

    .line 60
    .line 61
    iget p0, p0, Lvo5;->b:I

    .line 62
    .line 63
    sub-int v0, p2, p0

    .line 64
    .line 65
    invoke-static {v4, p2, v1, p1, v3}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, " grup di editor dulu, atau upgrade ke Pro."

    .line 70
    .line 71
    invoke-static {p0, v0, v5, p2, p1}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    invoke-static {}, Lq86;->q()V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    instance-of p2, p0, Lwo5;

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-static {p0, p1}, Lap5;->e(Lxo5;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_4
    instance-of p2, p0, Luo5;

    .line 90
    .line 91
    const-string v5, " \u2014 tidak bisa diimpor. Upgrade ke Pro untuk mengimpornya."

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    check-cast p0, Luo5;

    .line 96
    .line 97
    iget p2, p0, Luo5;->a:I

    .line 98
    .line 99
    iget p0, p0, Luo5;->b:I

    .line 100
    .line 101
    invoke-static {v4, p2, v2, p1, v3}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p0, v5, p1}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_5
    instance-of p2, p0, Lvo5;

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    check-cast p0, Lvo5;

    .line 115
    .line 116
    iget p2, p0, Lvo5;->a:I

    .line 117
    .line 118
    iget p0, p0, Lvo5;->b:I

    .line 119
    .line 120
    invoke-static {v4, p2, v1, p1, v3}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p0, v5, p1}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_6
    invoke-static {}, Lq86;->q()V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public static d(Lqb3;Lzo5;)Lgc4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lyl1;->B()Lgc4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lqb3;->l:Lez3;

    .line 9
    .line 10
    const-string v1, "revealMode"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-static {p0, v1, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v3, "sequence"

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lb23;->C0:Lky5;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lzo5;->l(Lky5;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lky5;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string v1, "listMode"

    .line 40
    .line 41
    invoke-static {p0, v1, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "list"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Lb23;->D0:Lky5;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lzo5;->l(Lky5;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lky5;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {v0}, Lyl1;->u(Lgc4;)Lgc4;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static e(Lxo5;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lwo5;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, Lwo5;

    .line 9
    .line 10
    iget v0, p0, Lwo5;->a:I

    .line 11
    .line 12
    iget v1, p0, Lwo5;->c:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget p0, p0, Lwo5;->b:I

    .line 17
    .line 18
    const-string v1, ") melebihi batas paket "

    .line 19
    .line 20
    const-string v2, " ("

    .line 21
    .line 22
    const-string v3, "Jumlah preset kamu ("

    .line 23
    .line 24
    invoke-static {v3, p0, v1, p1, v2}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, " preset). Pilih "

    .line 29
    .line 30
    const-string v1, " preset yang dipakai di tab Preset, atau upgrade ke Pro untuk memakai semuanya. Preset lainnya tetap tersimpan."

    .line 31
    .line 32
    invoke-static {v0, v0, p1, v1, p0}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lwo5;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const-string p0, " memakai maksimal "

    .line 44
    .line 45
    const-string v2, " preset, baru "

    .line 46
    .line 47
    const-string v3, "Preset ini tidak aktif: paket "

    .line 48
    .line 49
    invoke-static {v3, p1, p0, v0, v2}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, " yang dipilih. Pilih di tab Preset, atau upgrade ke Pro untuk memakai semuanya. Presetnya tetap tersimpan."

    .line 54
    .line 55
    invoke-static {v1, p1, p0}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v1, "Preset ini bukan salah satu dari "

    .line 63
    .line 64
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " preset pilihanmu di paket "

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, ", dan pilihan itu tidak bisa diganti. Jadikan aktif salah satu preset pilihanmu di tab Preset, atau upgrade ke Pro untuk memakai semuanya. Presetnya tetap tersimpan."

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_2
    instance-of v0, p0, Luo5;

    .line 89
    .line 90
    const-string v1, ". Hapus "

    .line 91
    .line 92
    const-string v2, " "

    .line 93
    .line 94
    const-string v3, "Preset ini berisi "

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    check-cast p0, Luo5;

    .line 99
    .line 100
    iget v0, p0, Luo5;->a:I

    .line 101
    .line 102
    iget p0, p0, Luo5;->b:I

    .line 103
    .line 104
    sub-int v4, v0, p0

    .line 105
    .line 106
    const-string v5, " elemen, batas paket "

    .line 107
    .line 108
    invoke-static {v3, v0, v5, p1, v2}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, " elemen di editor supaya bisa dipakai, atau upgrade ke Pro."

    .line 113
    .line 114
    invoke-static {p0, v4, v1, v0, p1}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_3
    instance-of v0, p0, Lvo5;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    check-cast p0, Lvo5;

    .line 124
    .line 125
    iget v0, p0, Lvo5;->a:I

    .line 126
    .line 127
    iget p0, p0, Lvo5;->b:I

    .line 128
    .line 129
    sub-int v4, v0, p0

    .line 130
    .line 131
    const-string v5, " grup, batas paket "

    .line 132
    .line 133
    invoke-static {v3, v0, v5, p1, v2}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v0, " grup di editor supaya bisa dipakai, atau upgrade ke Pro."

    .line 138
    .line 139
    invoke-static {p0, v4, v1, v0, p1}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_4
    invoke-static {}, Lq86;->q()V

    .line 145
    .line 146
    .line 147
    const/4 p0, 0x0

    .line 148
    return-object p0
.end method

.method public static f()Lf;
    .locals 13

    .line 1
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2
    .line 3
    invoke-static {}, Lyo;->p()Lit7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lit7;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lyo5;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v2, v2, v3}, Lyo5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    move-object v10, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance v1, Lyo5;

    .line 23
    .line 24
    const-string v3, "maxScenes"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lit7;->j(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v3, v4, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v3, v2

    .line 46
    :goto_1
    const-string v5, "maxCanvasElements"

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Lit7;->j(Ljava/lang/String;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "maxCanvasWidgets"

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Lit7;->j(Ljava/lang/String;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-direct {v1, v3, v5, v6, v4}, Lyo5;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_2
    invoke-static {}, Lyo;->h()Lww5;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Lww5;->e:Ll66;

    .line 67
    .line 68
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 69
    .line 70
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/util/List;

    .line 75
    .line 76
    new-instance v7, Lf;

    .line 77
    .line 78
    invoke-static {}, Lyo;->k()Liv6;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Liv6;->a()Lbq;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v3, v3, Lbq;->y:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v4, v10, Lyo5;->a:Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-gt v5, v6, :cond_3

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_3
    new-instance v2, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lmw5;

    .line 129
    .line 130
    iget-object v6, v6, Lmw5;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move-object v8, v6

    .line 156
    check-cast v8, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_5

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    invoke-static {v5}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v2, v3}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_7
    :goto_5
    move-object v11, v2

    .line 189
    new-instance v12, Lzo5;

    .line 190
    .line 191
    invoke-direct {v12, v0}, Lzo5;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    const/4 v9, 0x7

    .line 199
    invoke-direct/range {v7 .. v12}, Lf;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v7
.end method

.method public static g(IILyo5;)Lxo5;
    .locals 1

    .line 1
    iget-object v0, p2, Lyo5;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le p0, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Luo5;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Luo5;-><init>(II)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object p0, p2, Lyo5;->c:Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-le p1, p0, :cond_1

    .line 26
    .line 27
    new-instance p2, Lvo5;

    .line 28
    .line 29
    invoke-direct {p2, p1, p0}, Lvo5;-><init>(II)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2
    .line 3
    invoke-static {}, Lyo;->p()Lit7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lit7;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "tanpa akun"

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "Free"

    .line 17
    .line 18
    return-object v0
.end method

.method public static i(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)Ljava/util/LinkedHashSet;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ly77;

    .line 40
    .line 41
    iget-object v2, v2, Ly77;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ge v3, v4, :cond_2

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ly77;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-ge v0, v2, :cond_4

    .line 113
    .line 114
    iget-object p1, p1, Ly77;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    return-object v1

    .line 121
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static j(Lkc2;Lzo5;)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lkc2;->m:Lez3;

    .line 9
    .line 10
    iget-object v3, v0, Lkc2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v4, v1, Lzo5;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lit7;

    .line 18
    .line 19
    invoke-virtual {v4}, Lit7;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_3

    .line 24
    .line 25
    invoke-static {v3}, Loi;->e(Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_3

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4, v3, v6}, Lit7;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lkc2;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_1
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Loi;->e(Ljava/lang/String;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_18

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lit7;->i()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-nez v11, :cond_16

    .line 107
    .line 108
    invoke-virtual {v4, v3, v7}, Lit7;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_16

    .line 113
    .line 114
    sget-object v11, Ltv1;->a:Ltv1;

    .line 115
    .line 116
    invoke-static {v3}, Ltv1;->g(Ljava/lang/String;)Lw28;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-nez v11, :cond_4

    .line 121
    .line 122
    goto/16 :goto_c

    .line 123
    .line 124
    :cond_4
    sget-object v12, Loi;->a:Ljava/util/Map;

    .line 125
    .line 126
    iget-object v12, v11, Lw28;->i:Ljava/util/List;

    .line 127
    .line 128
    new-instance v13, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_6

    .line 142
    .line 143
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    move-object v15, v14

    .line 148
    check-cast v15, Lfn2;

    .line 149
    .line 150
    sget-object v16, Ltv1;->a:Ltv1;

    .line 151
    .line 152
    iget-object v15, v15, Lfn2;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v15}, Ltv1;->e(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-nez v15, :cond_5

    .line 159
    .line 160
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-static {v3, v13}, Loi;->d(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_8

    .line 173
    .line 174
    :cond_7
    const/4 v13, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    const/4 v14, 0x0

    .line 181
    :cond_9
    if-ge v14, v13, :cond_7

    .line 182
    .line 183
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    add-int/lit8 v14, v14, 0x1

    .line 188
    .line 189
    check-cast v15, Lfn2;

    .line 190
    .line 191
    iget-object v15, v15, Lfn2;->f:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v15, :cond_9

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    :goto_4
    iget-object v11, v11, Lw28;->j:Lez3;

    .line 197
    .line 198
    const-string v14, "props"

    .line 199
    .line 200
    invoke-static {v11, v14}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-eqz v14, :cond_a

    .line 209
    .line 210
    goto/16 :goto_c

    .line 211
    .line 212
    :cond_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    const/4 v15, 0x0

    .line 217
    :goto_5
    if-ge v15, v14, :cond_16

    .line 218
    .line 219
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    add-int/lit8 v15, v15, 0x1

    .line 224
    .line 225
    move-object/from16 v8, v16

    .line 226
    .line 227
    check-cast v8, Lfn2;

    .line 228
    .line 229
    if-eqz v13, :cond_b

    .line 230
    .line 231
    const-string v16, "Style"

    .line 232
    .line 233
    move-object/from16 v9, v16

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_b
    iget-object v9, v8, Lfn2;->f:Ljava/lang/String;

    .line 237
    .line 238
    if-nez v9, :cond_c

    .line 239
    .line 240
    const-string v9, "Other"

    .line 241
    .line 242
    :cond_c
    :goto_6
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_e

    .line 247
    .line 248
    invoke-static {v8, v2}, Lcn4;->z(Lfn2;Lez3;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    iget-object v10, v8, Lfn2;->b:Ljava/lang/String;

    .line 253
    .line 254
    if-nez v9, :cond_d

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_d
    invoke-virtual {v2, v10}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Lky3;

    .line 262
    .line 263
    if-nez v9, :cond_f

    .line 264
    .line 265
    :cond_e
    :goto_7
    const/4 v8, 0x0

    .line 266
    goto :goto_a

    .line 267
    :cond_f
    iget-object v8, v8, Lfn2;->l:Lky3;

    .line 268
    .line 269
    if-eqz v11, :cond_10

    .line 270
    .line 271
    invoke-virtual {v11, v10}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    check-cast v10, Lky3;

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_10
    const/4 v10, 0x0

    .line 279
    :goto_8
    filled-new-array {v8, v10}, [Lky3;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-static {v8}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_11

    .line 294
    .line 295
    invoke-static {v9}, Lvx3;->v(Lky3;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    goto :goto_a

    .line 300
    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-eqz v10, :cond_13

    .line 305
    .line 306
    :cond_12
    const/4 v8, 0x1

    .line 307
    goto :goto_a

    .line 308
    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    const/4 v0, 0x0

    .line 313
    :goto_9
    if-ge v0, v10, :cond_12

    .line 314
    .line 315
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    add-int/lit8 v0, v0, 0x1

    .line 320
    .line 321
    move/from16 v18, v0

    .line 322
    .line 323
    move-object/from16 v0, v17

    .line 324
    .line 325
    check-cast v0, Lky3;

    .line 326
    .line 327
    invoke-static {v9, v0}, Lap5;->l(Lky3;Lky3;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_14

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_14
    move/from16 v0, v18

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :goto_a
    if-eqz v8, :cond_17

    .line 338
    .line 339
    invoke-virtual/range {p0 .. p0}, Lkc2;->d()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v8, Loi;->b:Ljava/util/Map;

    .line 344
    .line 345
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    check-cast v8, Ljava/lang/String;

    .line 350
    .line 351
    if-nez v8, :cond_15

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_15
    move-object v7, v8

    .line 355
    :goto_b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v0, " \u00b7 "

    .line 364
    .line 365
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_16
    :goto_c
    move-object/from16 v0, p0

    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :cond_17
    move-object/from16 v0, p0

    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-static {v2, v0}, Lap5;->n(Lky3;Ljava/util/ArrayList;)V

    .line 392
    .line 393
    .line 394
    sget-object v4, Lb23;->b:Lky5;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_1a

    .line 401
    .line 402
    :cond_19
    const/4 v6, 0x0

    .line 403
    goto :goto_d

    .line 404
    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    const/4 v7, 0x0

    .line 409
    :cond_1b
    if-ge v7, v6, :cond_19

    .line 410
    .line 411
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    add-int/lit8 v7, v7, 0x1

    .line 416
    .line 417
    check-cast v8, Ljava/lang/String;

    .line 418
    .line 419
    const-string v9, "sfx:"

    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    invoke-static {v8, v9, v10}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-eqz v8, :cond_1b

    .line 427
    .line 428
    const/4 v6, 0x1

    .line 429
    :goto_d
    invoke-static {v1, v5, v4, v6}, Lap5;->k(Lzo5;Ljava/util/LinkedHashSet;Lky5;Z)V

    .line 430
    .line 431
    .line 432
    sget-object v4, Lb23;->d:Lky5;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_1d

    .line 439
    .line 440
    :cond_1c
    const/4 v6, 0x0

    .line 441
    goto :goto_e

    .line 442
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    const/4 v7, 0x0

    .line 447
    :cond_1e
    if-ge v7, v6, :cond_1c

    .line 448
    .line 449
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    add-int/lit8 v7, v7, 0x1

    .line 454
    .line 455
    check-cast v8, Ljava/lang/String;

    .line 456
    .line 457
    const-string v9, "static.klipy.com"

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    invoke-static {v8, v9, v10}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    if-eqz v8, :cond_1e

    .line 465
    .line 466
    const/4 v6, 0x1

    .line 467
    :goto_e
    invoke-static {v1, v5, v4, v6}, Lap5;->k(Lzo5;Ljava/util/LinkedHashSet;Lky5;Z)V

    .line 468
    .line 469
    .line 470
    sget-object v4, Lb23;->s0:Lky5;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v6, :cond_20

    .line 477
    .line 478
    :cond_1f
    const/4 v0, 0x0

    .line 479
    goto :goto_f

    .line 480
    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    const/4 v7, 0x0

    .line 485
    :cond_21
    if-ge v7, v6, :cond_1f

    .line 486
    .line 487
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    add-int/lit8 v7, v7, 0x1

    .line 492
    .line 493
    check-cast v8, Ljava/lang/String;

    .line 494
    .line 495
    sget-object v9, Lqc7;->a:Ljava/util/List;

    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object v9, Lqc7;->c:Ljava/util/Map;

    .line 501
    .line 502
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    check-cast v8, Loc7;

    .line 507
    .line 508
    if-eqz v8, :cond_21

    .line 509
    .line 510
    const/4 v0, 0x1

    .line 511
    :goto_f
    invoke-static {v1, v5, v4, v0}, Lap5;->k(Lzo5;Ljava/util/LinkedHashSet;Lky5;Z)V

    .line 512
    .line 513
    .line 514
    invoke-static/range {p0 .. p0}, Lit4;->c(Lkc2;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    sget-object v4, Lb23;->c:Lky5;

    .line 519
    .line 520
    if-nez v0, :cond_22

    .line 521
    .line 522
    const-string v6, "speech"

    .line 523
    .line 524
    invoke-static {v2, v6}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    if-eqz v6, :cond_22

    .line 529
    .line 530
    const-string v7, "enabled"

    .line 531
    .line 532
    const/4 v10, 0x0

    .line 533
    invoke-static {v6, v7, v10}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    const/4 v7, 0x1

    .line 538
    if-ne v6, v7, :cond_22

    .line 539
    .line 540
    const/4 v6, 0x1

    .line 541
    goto :goto_10

    .line 542
    :cond_22
    const/4 v6, 0x0

    .line 543
    :goto_10
    invoke-static {v1, v5, v4, v6}, Lap5;->k(Lzo5;Ljava/util/LinkedHashSet;Lky5;Z)V

    .line 544
    .line 545
    .line 546
    sget-object v4, Lb23;->v0:Lky5;

    .line 547
    .line 548
    if-nez v0, :cond_24

    .line 549
    .line 550
    const-string v6, "interact"

    .line 551
    .line 552
    invoke-virtual {v2, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    instance-of v7, v6, Lzx3;

    .line 557
    .line 558
    if-eqz v7, :cond_23

    .line 559
    .line 560
    move-object v8, v6

    .line 561
    check-cast v8, Lzx3;

    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_23
    const/4 v8, 0x0

    .line 565
    :goto_11
    if-eqz v8, :cond_24

    .line 566
    .line 567
    iget-object v6, v8, Lzx3;->X:Ljava/util/List;

    .line 568
    .line 569
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    const/4 v7, 0x1

    .line 574
    xor-int/2addr v6, v7

    .line 575
    if-ne v6, v7, :cond_24

    .line 576
    .line 577
    const/4 v6, 0x1

    .line 578
    goto :goto_12

    .line 579
    :cond_24
    const/4 v6, 0x0

    .line 580
    :goto_12
    invoke-static {v1, v5, v4, v6}, Lap5;->k(Lzo5;Ljava/util/LinkedHashSet;Lky5;Z)V

    .line 581
    .line 582
    .line 583
    sget-object v4, Lb23;->H0:Lky5;

    .line 584
    .line 585
    invoke-static {v1, v5, v4, v0}, Lap5;->k(Lzo5;Ljava/util/LinkedHashSet;Lky5;Z)V

    .line 586
    .line 587
    .line 588
    const-string v0, "deviceId"

    .line 589
    .line 590
    const-string v4, ""

    .line 591
    .line 592
    invoke-static {v2, v0, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const-string v2, "adb"

    .line 597
    .line 598
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    const-string v4, "ios:"

    .line 603
    .line 604
    if-nez v2, :cond_26

    .line 605
    .line 606
    const-string v2, "adb:"

    .line 607
    .line 608
    const/4 v10, 0x0

    .line 609
    invoke-static {v0, v2, v10}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-nez v2, :cond_26

    .line 614
    .line 615
    invoke-static {v0, v4, v10}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_25

    .line 620
    .line 621
    goto :goto_13

    .line 622
    :cond_25
    const/4 v10, 0x0

    .line 623
    goto :goto_14

    .line 624
    :cond_26
    :goto_13
    const/4 v10, 0x1

    .line 625
    :goto_14
    const-string v2, "camera"

    .line 626
    .line 627
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_28

    .line 632
    .line 633
    const-string v2, "usb"

    .line 634
    .line 635
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-nez v2, :cond_27

    .line 640
    .line 641
    const-string v2, "usb:"

    .line 642
    .line 643
    const/4 v6, 0x0

    .line 644
    invoke-static {v0, v2, v6}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-nez v2, :cond_27

    .line 649
    .line 650
    if-eqz v10, :cond_28

    .line 651
    .line 652
    :cond_27
    const/4 v2, 0x1

    .line 653
    goto :goto_15

    .line 654
    :cond_28
    const/4 v2, 0x0

    .line 655
    :goto_15
    const-string v6, "displayoutput"

    .line 656
    .line 657
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-nez v3, :cond_29

    .line 662
    .line 663
    if-eqz v2, :cond_2a

    .line 664
    .line 665
    :cond_29
    sget-object v2, Lb23;->P:Lky5;

    .line 666
    .line 667
    const/4 v7, 0x1

    .line 668
    invoke-static {v1, v5, v2, v7}, Lap5;->k(Lzo5;Ljava/util/LinkedHashSet;Lky5;Z)V

    .line 669
    .line 670
    .line 671
    sget-object v2, Lb23;->o0:Lky5;

    .line 672
    .line 673
    invoke-static {v1, v5, v2, v10}, Lap5;->k(Lzo5;Ljava/util/LinkedHashSet;Lky5;Z)V

    .line 674
    .line 675
    .line 676
    sget-object v2, Lb23;->q0:Lky5;

    .line 677
    .line 678
    const/4 v10, 0x0

    .line 679
    invoke-static {v0, v4, v10}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    invoke-static {v1, v5, v2, v3}, Lap5;->k(Lzo5;Ljava/util/LinkedHashSet;Lky5;Z)V

    .line 684
    .line 685
    .line 686
    sget-object v2, Lb23;->p0:Lky5;

    .line 687
    .line 688
    const-string v3, "adb:wifi:"

    .line 689
    .line 690
    invoke-static {v0, v3, v10}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-static {v1, v5, v2, v0}, Lap5;->k(Lzo5;Ljava/util/LinkedHashSet;Lky5;Z)V

    .line 695
    .line 696
    .line 697
    :cond_2a
    invoke-static {v5}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    return-object v0
.end method

.method public static final k(Lzo5;Ljava/util/LinkedHashSet;Lky5;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lzo5;->l(Lky5;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p2, Lky5;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static l(Lky3;Lky3;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lbz3;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_a

    .line 12
    .line 13
    instance-of v3, p1, Lbz3;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    instance-of v0, p0, Ljz3;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    instance-of v0, p1, Ljz3;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-static {p0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmpl-double p0, p0, v3

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    return v2

    .line 53
    :cond_2
    invoke-static {p0}, Lvx3;->b(Lky3;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lvx3;->b(Lky3;)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-static {p0}, Lvx3;->b(Lky3;)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1}, Lvx3;->b(Lky3;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_3
    check-cast p0, Ljz3;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast p1, Ljz3;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljz3;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v1, "#"

    .line 95
    .line 96
    invoke-static {p0, v1, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {v0, p1, p0}, Lpg7;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_4
    instance-of v0, p0, Lez3;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    instance-of v0, p1, Lez3;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    move-object v0, p0

    .line 114
    check-cast v0, Lez3;

    .line 115
    .line 116
    iget-object v0, v0, Lez3;->X:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    move-object v4, p1

    .line 123
    check-cast v4, Lez3;

    .line 124
    .line 125
    iget-object v4, v4, Lez3;->X:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v3, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_c

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Iterable;

    .line 142
    .line 143
    instance-of v3, v0, Ljava/util/Collection;

    .line 144
    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    move-object v3, v0

    .line 148
    check-cast v3, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_b

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/String;

    .line 173
    .line 174
    move-object v4, p0

    .line 175
    check-cast v4, Ljava/util/Map;

    .line 176
    .line 177
    invoke-static {v3, v4}, Lqo4;->T(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lky3;

    .line 182
    .line 183
    move-object v5, p1

    .line 184
    check-cast v5, Ljava/util/Map;

    .line 185
    .line 186
    invoke-static {v3, v5}, Lqo4;->T(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lky3;

    .line 191
    .line 192
    invoke-static {v4, v3}, Lap5;->l(Lky3;Lky3;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_6

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    instance-of v0, p0, Lzx3;

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    instance-of v0, p1, Lzx3;

    .line 204
    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    move-object v0, p0

    .line 208
    check-cast v0, Lzx3;

    .line 209
    .line 210
    iget-object v0, v0, Lzx3;->X:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    check-cast p1, Lzx3;

    .line 217
    .line 218
    iget-object p1, p1, Lzx3;->X:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-ne v3, v4, :cond_c

    .line 225
    .line 226
    check-cast p0, Ljava/util/Collection;

    .line 227
    .line 228
    invoke-static {p0}, Lyl1;->J(Ljava/util/Collection;)Ltr3;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    instance-of v3, p0, Ljava/util/Collection;

    .line 233
    .line 234
    if-eqz v3, :cond_8

    .line 235
    .line 236
    move-object v3, p0

    .line 237
    check-cast v3, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_8

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_8
    invoke-virtual {p0}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    :cond_9
    move-object v3, p0

    .line 251
    check-cast v3, Lsr3;

    .line 252
    .line 253
    iget-boolean v3, v3, Lsr3;->Z:Z

    .line 254
    .line 255
    if-eqz v3, :cond_b

    .line 256
    .line 257
    move-object v3, p0

    .line 258
    check-cast v3, Llr3;

    .line 259
    .line 260
    invoke-virtual {v3}, Llr3;->nextInt()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lky3;

    .line 269
    .line 270
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lky3;

    .line 275
    .line 276
    invoke-static {v4, v3}, Lap5;->l(Lky3;Lky3;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_9

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_a
    :goto_0
    if-eqz v0, :cond_c

    .line 284
    .line 285
    instance-of p0, p1, Lbz3;

    .line 286
    .line 287
    if-eqz p0, :cond_c

    .line 288
    .line 289
    :cond_b
    :goto_1
    return v1

    .line 290
    :cond_c
    :goto_2
    return v2
.end method

.method public static m(Lxo5;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    instance-of v0, p0, Lwo5;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lwo5;

    .line 6
    .line 7
    iget v0, p0, Lwo5;->c:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lwo5;->a:I

    .line 12
    .line 13
    const-string v0, " \u2014 pilih "

    .line 14
    .line 15
    const-string v1, " di tab Preset."

    .line 16
    .line 17
    const-string v2, "Preset melebihi batas paket "

    .line 18
    .line 19
    invoke-static {v2, p0, p1, v0, v1}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lwo5;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const-string v0, "Preset tidak aktif di paket "

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, " \u2014 pilih di tab Preset."

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, " \u2014 pakai preset pilihanmu."

    .line 40
    .line 41
    invoke-static {v0, p1, p0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    instance-of p1, p0, Luo5;

    .line 47
    .line 48
    const-string v0, " di editor."

    .line 49
    .line 50
    const-string v1, "/"

    .line 51
    .line 52
    const-string v2, "Preset "

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    check-cast p0, Luo5;

    .line 57
    .line 58
    iget p1, p0, Luo5;->a:I

    .line 59
    .line 60
    iget p0, p0, Luo5;->b:I

    .line 61
    .line 62
    sub-int v3, p1, p0

    .line 63
    .line 64
    const-string v4, " elemen \u2014 hapus "

    .line 65
    .line 66
    invoke-static {v2, p1, v1, p0, v4}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v3, v0, p0}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    instance-of p1, p0, Lvo5;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    check-cast p0, Lvo5;

    .line 80
    .line 81
    iget p1, p0, Lvo5;->a:I

    .line 82
    .line 83
    iget p0, p0, Lvo5;->b:I

    .line 84
    .line 85
    sub-int v3, p1, p0

    .line 86
    .line 87
    const-string v4, " grup \u2014 hapus "

    .line 88
    .line 89
    invoke-static {v2, p1, v1, p0, v4}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v3, v0, p0}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    invoke-static {}, Lq86;->q()V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method public static n(Lky3;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lez3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lez3;

    .line 6
    .line 7
    iget-object p0, p0, Lez3;->X:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lky3;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lap5;->n(Lky3;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v0, p0, Lzx3;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lky3;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lap5;->n(Lky3;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    instance-of v0, p0, Ljz3;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    check-cast p0, Ljz3;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljz3;->c()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method
