.class public final Lf;
.super Ljava/lang/Object;

# interfaces
.implements Lcw0;
.implements La16;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;

.field public e1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf;->X:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 101
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Lf;->d1:Ljava/lang/Object;

    .line 104
    iput-object p1, p0, Lf;->e1:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 105
    iput p1, p0, Lf;->Y:I

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 95
    iput p2, p0, Lf;->X:I

    iput-object p3, p0, Lf;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lf;->d1:Ljava/lang/Object;

    iput-object p5, p0, Lf;->e1:Ljava/lang/Object;

    iput p1, p0, Lf;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf;->X:I

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf;->Y:I

    iput-object p2, p0, Lf;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lf;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lf;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILuc0;Lcd1;Lys2;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lf;->X:I

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p4, p0, Lf;->Z:Ljava/lang/Object;

    .line 122
    iput p1, p0, Lf;->Y:I

    .line 123
    iput-object p2, p0, Lf;->d1:Ljava/lang/Object;

    .line 124
    iput-object p3, p0, Lf;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lf;->X:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Lf;->Z:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 113
    iput p1, p0, Lf;->Y:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lf;->X:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "nav-entry-state:id"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iput-object v1, p0, Lf;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v0, "nav-entry-state:destination-id"

    .line 22
    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v3, v1, :cond_1

    .line 30
    .line 31
    const v1, 0x7fffffff

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eq v4, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0}, Lqy3;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_1
    :goto_0
    iput v3, p0, Lf;->Y:I

    .line 46
    .line 47
    const-string v0, "nav-entry-state:args"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iput-object v1, p0, Lf;->d1:Ljava/lang/Object;

    .line 56
    .line 57
    const-string v0, "nav-entry-state:saved-state"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iput-object p1, p0, Lf;->e1:Ljava/lang/Object;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {v0}, Lqy3;->t(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_3
    invoke-static {v0}, Lqy3;->t(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_4
    invoke-static {v0}, Lqy3;->t(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2
.end method

.method public constructor <init>(Lfy3;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Lf;->X:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Lf;->Z:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 83
    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lf;->d1:Ljava/lang/Object;

    .line 84
    new-array v0, p1, [I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, p1, :cond_0

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lf;->e1:Ljava/lang/Object;

    .line 85
    iput v2, p0, Lf;->Y:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lu24;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lf;->X:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lf;->e1:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 108
    iput-object p1, p0, Lf;->Z:Ljava/lang/Object;

    .line 109
    iput-object p2, p0, Lf;->d1:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 110
    iput p1, p0, Lf;->Y:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lf;->X:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lf;->Z:Ljava/lang/Object;

    .line 98
    iput-object p2, p0, Lf;->d1:Ljava/lang/Object;

    .line 99
    iput p3, p0, Lf;->Y:I

    .line 100
    iput-object p4, p0, Lf;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr45;I)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lf;->X:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iget-object v0, p1, Lr45;->f1:Ljava/lang/String;

    .line 88
    iput-object v0, p0, Lf;->Z:Ljava/lang/Object;

    .line 89
    iput p2, p0, Lf;->Y:I

    .line 90
    invoke-virtual {p1}, Lr45;->a()Landroid/os/Bundle;

    move-result-object p2

    iput-object p2, p0, Lf;->d1:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 91
    new-array v0, p2, [Lgi5;

    .line 92
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lgi5;

    invoke-static {p2}, Lnd7;->y([Lgi5;)Landroid/os/Bundle;

    move-result-object p2

    .line 93
    iput-object p2, p0, Lf;->e1:Ljava/lang/Object;

    .line 94
    iget-object p0, p1, Lr45;->h1:Lt33;

    invoke-virtual {p0, p2}, Lt33;->R(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lx26;[BILv54;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lf;->X:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lf;->Z:Ljava/lang/Object;

    iput p3, p0, Lf;->Y:I

    iput-object p4, p0, Lf;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[Lu24;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lf;->X:I

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    iput-object p1, p0, Lf;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 117
    iput-object p1, p0, Lf;->e1:Ljava/lang/Object;

    .line 118
    iput-object p2, p0, Lf;->d1:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 119
    iput p1, p0, Lf;->Y:I

    return-void
.end method


# virtual methods
.method public a(Lmw5;)Lxo5;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lap5;->a:Lxb7;

    .line 5
    .line 6
    iget-object v0, p0, Lf;->d1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    iget-object v1, p0, Lf;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lyo5;

    .line 13
    .line 14
    iget p0, p0, Lf;->Y:I

    .line 15
    .line 16
    invoke-static {p1, v0, v1, p0}, Lap5;->b(Lmw5;Ljava/util/Set;Lyo5;I)Lxo5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public b(I)V
    .locals 6

    .line 1
    iget p0, p0, Lf;->Y:I

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Wrong data accessor type detected. "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "String"

    .line 16
    .line 17
    const-string v3, "ArrayBuffer"

    .line 18
    .line 19
    const-string v4, "Unknown"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    if-eq p0, v5, :cond_1

    .line 25
    .line 26
    move-object p0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object p0, v2

    .line 31
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " expected, but got "

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    if-eq p1, v5, :cond_3

    .line 42
    .line 43
    move-object v2, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v2, v3

    .line 46
    :cond_4
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lf;->b(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lf;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p0, Lf;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lyo5;

    .line 11
    .line 12
    iget-object p0, p0, Lyo5;->a:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr p0, v0

    .line 30
    if-gez p0, :cond_2

    .line 31
    .line 32
    :goto_1
    const/4 p0, 0x0

    .line 33
    :cond_2
    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lf;->Y:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_4

    .line 14
    .line 15
    iget-object v3, p0, Lf;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aget-object v3, v3, v2

    .line 20
    .line 21
    instance-of v4, v3, Ljt6;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    check-cast v3, Ljt6;

    .line 26
    .line 27
    invoke-interface {v3}, Ljt6;->a()Lj14;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lrg7;->i:Lrg7;

    .line 32
    .line 33
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lf;->e1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, [I

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    aget v3, v5, v2

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    const-string v3, "["

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lf;->e1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, [I

    .line 56
    .line 57
    aget v3, v3, v2

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, "]"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    aget v4, v5, v2

    .line 69
    .line 70
    if-ltz v4, :cond_3

    .line 71
    .line 72
    const-string v5, "."

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v4}, Ljt6;->g(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v4, Llb;->F1:Llb;

    .line 86
    .line 87
    if-ne v3, v4, :cond_2

    .line 88
    .line 89
    const-string v3, "[<debug info disabled>]"

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v4, Lge3;->M1:Lge3;

    .line 96
    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    const-string v4, "[\'"

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v3, "\']"

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public f(Lmw5;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lyo5;

    .line 7
    .line 8
    iget-boolean v0, v0, Lyo5;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    sget-object v0, Lap5;->a:Lxb7;

    .line 13
    .line 14
    iget-object p0, p0, Lf;->e1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lzo5;

    .line 17
    .line 18
    iget-object v0, p1, Lmw5;->f:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {}, Lyl1;->B()Lgc4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p1, Lmw5;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lkc2;

    .line 42
    .line 43
    invoke-static {v3, p0}, Lap5;->j(Lkc2;Lzo5;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    move-object v4, v5

    .line 54
    :cond_1
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iget-object v3, v3, Lkc2;->a:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v5, Lgi5;

    .line 59
    .line 60
    invoke-direct {v5, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v5}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p1, p1, Lmw5;->e:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_8

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lqb3;

    .line 84
    .line 85
    invoke-static {v2, p0}, Lap5;->d(Lqb3;Lzo5;)Lgc4;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lgc4;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v3, v4

    .line 97
    :goto_1
    if-eqz v3, :cond_5

    .line 98
    .line 99
    iget-object v5, v2, Lqb3;->a:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v6, Lgi5;

    .line 102
    .line 103
    invoke-direct {v6, v5, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v6}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v2, v2, Lqb3;->u:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lkc2;

    .line 126
    .line 127
    invoke-static {v3, p0}, Lap5;->j(Lkc2;Lzo5;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_7

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object v5, v4

    .line 139
    :goto_3
    if-eqz v5, :cond_6

    .line 140
    .line 141
    iget-object v3, v3, Lkc2;->a:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v6, Lgi5;

    .line 144
    .line 145
    invoke-direct {v6, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v6}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_9

    .line 157
    .line 158
    sget-object p1, Lb23;->E0:Lky5;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lzo5;->l(Lky5;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_9

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lji7;

    .line 181
    .line 182
    iget-object p1, p1, Lji7;->a:Ljava/lang/String;

    .line 183
    .line 184
    sget-object v0, Lb23;->E0:Lky5;

    .line 185
    .line 186
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v2, Lgi5;

    .line 193
    .line 194
    invoke-direct {v2, p1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lgc4;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    invoke-static {v1}, Lyl1;->u(Lgc4;)Lgc4;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_a
    sget-object p0, Lee2;->X:Lee2;

    .line 207
    .line 208
    return-object p0
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lf;->Y:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lot3;->z(Z)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lf;->Y:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p0, Lf;->Y:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lf;->e1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/os/HandlerThread;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lf;->e1:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Lf;->d1:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lf;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsl1;

    .line 4
    .line 5
    iget-object v1, p0, Lf;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfc;

    .line 8
    .line 9
    iget-object v2, p0, Lf;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ltl1;

    .line 12
    .line 13
    iget p0, p0, Lf;->Y:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/AssertionError;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :pswitch_0
    iget-object p0, v1, Lfc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, La88;

    .line 28
    .line 29
    iget-object p0, p0, La88;->c:Lau6;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p0, Lf98;

    .line 33
    .line 34
    iget-object v3, v2, Ltl1;->k:La16;

    .line 35
    .line 36
    invoke-interface {v3}, Lb16;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lg98;

    .line 41
    .line 42
    iget-object v0, v0, Lsl1;->a:Lvr;

    .line 43
    .line 44
    iget-object v0, v0, Lvr;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lvm0;

    .line 47
    .line 48
    invoke-static {v0}, Lev6;->z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v2, Ltl1;->j:La16;

    .line 52
    .line 53
    invoke-interface {v2}, Lb16;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lmn0;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lmn0;->a()La46;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-class v4, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, La46;->a(Ljava/lang/Class;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    const-class v4, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, La46;->a(Ljava/lang/Class;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    const-class v4, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, La46;->a(Ljava/lang/Class;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    sget-object v2, Ld45;->j1:Ld45;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    new-instance v2, Lyn3;

    .line 95
    .line 96
    invoke-direct {v2}, Lyn3;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object v1, v1, Lfc;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, La16;

    .line 102
    .line 103
    invoke-interface {v1}, Lb16;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lau6;

    .line 108
    .line 109
    invoke-direct {p0, v3, v0, v2, v1}, Lf98;-><init>(Lg98;Lvm0;Lwn3;Lau6;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_2
    new-instance p0, Lzr0;

    .line 114
    .line 115
    iget-object v0, v2, Ltl1;->e:La16;

    .line 116
    .line 117
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lum0;

    .line 122
    .line 123
    iget-object v1, v1, Lfc;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, La16;

    .line 126
    .line 127
    iget-object v3, v2, Ltl1;->k:La16;

    .line 128
    .line 129
    invoke-interface {v3}, Lb16;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lg98;

    .line 134
    .line 135
    iget-object v2, v2, Ltl1;->q:La16;

    .line 136
    .line 137
    invoke-interface {v2}, Lb16;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lty7;

    .line 142
    .line 143
    invoke-direct {p0, v0, v1, v3, v2}, Lzr0;-><init>(Lum0;Lb16;Lg98;Lty7;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_3
    new-instance p0, Ls88;

    .line 148
    .line 149
    iget-object v0, v1, Lfc;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, La16;

    .line 152
    .line 153
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, La98;

    .line 158
    .line 159
    invoke-virtual {v2}, Ltl1;->a()Lwn7;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {p0, v0, v1}, Ls88;-><init>(La98;Lwn7;)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_4
    new-instance p0, Lor0;

    .line 168
    .line 169
    iget-object v0, v2, Ltl1;->e:La16;

    .line 170
    .line 171
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lum0;

    .line 176
    .line 177
    iget-object v1, v1, Lfc;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, La16;

    .line 180
    .line 181
    invoke-interface {v1}, Lb16;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, La98;

    .line 186
    .line 187
    iget-object v3, v2, Ltl1;->f:La16;

    .line 188
    .line 189
    invoke-interface {v3}, Lb16;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lts8;

    .line 194
    .line 195
    iget-object v4, v2, Ltl1;->k:La16;

    .line 196
    .line 197
    invoke-interface {v4}, Lb16;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lg98;

    .line 202
    .line 203
    invoke-virtual {v2}, Ltl1;->a()Lwn7;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lgm0;->h:Lfm0;

    .line 222
    .line 223
    iget-object v0, v0, Lum0;->b:Lgm0;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lfm0;->c(Lgm0;)Z

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_5
    move-object p0, v2

    .line 233
    new-instance v2, Lyr0;

    .line 234
    .line 235
    iget-object v0, v1, Lfc;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, La16;

    .line 238
    .line 239
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object v3, v0

    .line 244
    check-cast v3, Lor0;

    .line 245
    .line 246
    iget-object v0, p0, Ltl1;->r:La16;

    .line 247
    .line 248
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v4, v0

    .line 253
    check-cast v4, Lzq2;

    .line 254
    .line 255
    iget-object v0, p0, Ltl1;->q:La16;

    .line 256
    .line 257
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object v5, v0

    .line 262
    check-cast v5, Lty7;

    .line 263
    .line 264
    iget-object v0, p0, Ltl1;->u:La16;

    .line 265
    .line 266
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object v6, v0

    .line 271
    check-cast v6, Lbe8;

    .line 272
    .line 273
    iget-object v0, p0, Ltl1;->k:La16;

    .line 274
    .line 275
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v7, v0

    .line 280
    check-cast v7, Lg98;

    .line 281
    .line 282
    iget-object v0, p0, Ltl1;->m:La16;

    .line 283
    .line 284
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v8, v0

    .line 289
    check-cast v8, Lv11;

    .line 290
    .line 291
    iget-object v0, p0, Ltl1;->j:La16;

    .line 292
    .line 293
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lmn0;

    .line 298
    .line 299
    iget-object v9, p0, Ltl1;->c:Lsl1;

    .line 300
    .line 301
    invoke-virtual {v9}, Lsl1;->a()Lok0;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    iget-object v10, p0, Ltl1;->E:La16;

    .line 306
    .line 307
    invoke-interface {v10}, Lb16;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Lku3;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lmn0;->a()La46;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    const-class v12, Landroidx/camera/camera2/compat/quirk/UseTorchAsFlashQuirk;

    .line 324
    .line 325
    invoke-virtual {v11, v12}, La46;->a(Ljava/lang/Class;)Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_2

    .line 330
    .line 331
    new-instance v11, Lpe6;

    .line 332
    .line 333
    invoke-direct {v11, v0, v9, v10}, Lpe6;-><init>(Lmn0;Lok0;Lku3;)V

    .line 334
    .line 335
    .line 336
    :goto_2
    move-object v9, v11

    .line 337
    goto :goto_3

    .line 338
    :cond_2
    sget-object v11, Le45;->i1:Le45;

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :goto_3
    iget-object p0, p0, Ltl1;->e:La16;

    .line 342
    .line 343
    invoke-interface {p0}, Lb16;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    move-object v10, p0

    .line 348
    check-cast v10, Lum0;

    .line 349
    .line 350
    iget-object p0, v1, Lfc;->e:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v11, p0

    .line 353
    check-cast v11, La16;

    .line 354
    .line 355
    iget-object p0, v1, Lfc;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, La16;

    .line 358
    .line 359
    invoke-interface {p0}, Lb16;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    move-object v12, p0

    .line 364
    check-cast v12, La98;

    .line 365
    .line 366
    invoke-direct/range {v2 .. v12}, Lyr0;-><init>(Lor0;Lzq2;Lty7;Lbe8;Lg98;Lv11;Li98;Lum0;Lb16;La98;)V

    .line 367
    .line 368
    .line 369
    return-object v2

    .line 370
    :pswitch_6
    iget-object p0, v1, Lfc;->f:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, La16;

    .line 373
    .line 374
    iget-object v0, v1, Lfc;->g:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, La16;

    .line 377
    .line 378
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-boolean v1, Lzr0;->c:Z

    .line 385
    .line 386
    if-eqz v1, :cond_3

    .line 387
    .line 388
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    check-cast p0, Lvr0;

    .line 396
    .line 397
    return-object p0

    .line 398
    :cond_3
    invoke-interface {p0}, Lb16;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    check-cast p0, Lvr0;

    .line 406
    .line 407
    return-object p0

    .line 408
    :pswitch_7
    move-object p0, v2

    .line 409
    move-object v2, v0

    .line 410
    new-instance v0, Ln88;

    .line 411
    .line 412
    iget-object v3, v1, Lfc;->h:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, La16;

    .line 415
    .line 416
    iget-object v4, v1, Lfc;->e:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v4, La16;

    .line 419
    .line 420
    iget-object v5, v1, Lfc;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v5, La16;

    .line 423
    .line 424
    invoke-interface {v5}, Lb16;->get()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, La98;

    .line 429
    .line 430
    iget-object v1, v1, Lfc;->j:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, La16;

    .line 433
    .line 434
    iget-object p0, p0, Ltl1;->k:La16;

    .line 435
    .line 436
    invoke-interface {p0}, Lb16;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    check-cast p0, Lg98;

    .line 441
    .line 442
    iget-object v2, v2, Lsl1;->a:Lvr;

    .line 443
    .line 444
    iget-object v2, v2, Lvr;->f1:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v6, v2

    .line 447
    check-cast v6, Lep0;

    .line 448
    .line 449
    move-object v2, v4

    .line 450
    move-object v4, v1

    .line 451
    move-object v1, v3

    .line 452
    move-object v3, v5

    .line 453
    move-object v5, p0

    .line 454
    invoke-direct/range {v0 .. v6}, Ln88;-><init>(Lb16;Lb16;La98;Lb16;Lg98;Lep0;)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_8
    move-object p0, v2

    .line 459
    new-instance v0, Lgu1;

    .line 460
    .line 461
    iget-object v1, v1, Lfc;->k:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, La16;

    .line 464
    .line 465
    iget-object p0, p0, Ltl1;->k:La16;

    .line 466
    .line 467
    invoke-interface {p0}, Lb16;->get()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    check-cast p0, Lg98;

    .line 472
    .line 473
    invoke-direct {v0, v1, p0}, Lgu1;-><init>(Lb16;Lg98;)V

    .line 474
    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_9
    iget-object p0, v1, Lfc;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, La88;

    .line 480
    .line 481
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    return-object v3

    .line 485
    :pswitch_a
    move-object p0, v2

    .line 486
    iget-object v0, v1, Lfc;->a:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, La88;

    .line 489
    .line 490
    iget-object p0, p0, Ltl1;->y:La16;

    .line 491
    .line 492
    invoke-interface {p0}, Lb16;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    check-cast p0, Lsn0;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    const/4 v1, 0x3

    .line 505
    const-string v2, "CXCP"

    .line 506
    .line 507
    invoke-static {v1, v2}, Lxw3;->S(ILjava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_4

    .line 512
    .line 513
    const-string v1, "Prepared UseCaseGraphContext (Deferred)"

    .line 514
    .line 515
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    :cond_4
    new-instance v1, Lz78;

    .line 519
    .line 520
    const/4 v2, 0x0

    .line 521
    invoke-direct {v1, v0, v2}, Lz78;-><init>(La88;I)V

    .line 522
    .line 523
    .line 524
    new-instance v2, Lz78;

    .line 525
    .line 526
    const/4 v3, 0x1

    .line 527
    invoke-direct {v2, v0, v3}, Lz78;-><init>(La88;I)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v0, La88;->b:Lwa3;

    .line 531
    .line 532
    new-instance v3, La98;

    .line 533
    .line 534
    invoke-direct {v3, v1, p0, v0, v2}, La98;-><init>(Lz78;Lsn0;Lwa3;Lz78;)V

    .line 535
    .line 536
    .line 537
    return-object v3

    .line 538
    :pswitch_b
    move-object p0, v2

    .line 539
    new-instance v4, Ld88;

    .line 540
    .line 541
    iget-object v0, v1, Lfc;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, La16;

    .line 544
    .line 545
    invoke-interface {v0}, Lb16;->get()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object v5, v0

    .line 550
    check-cast v5, La98;

    .line 551
    .line 552
    iget-object p0, p0, Ltl1;->k:La16;

    .line 553
    .line 554
    invoke-interface {p0}, Lb16;->get()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    move-object v6, p0

    .line 559
    check-cast v6, Lg98;

    .line 560
    .line 561
    iget-object p0, v1, Lfc;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, La16;

    .line 564
    .line 565
    invoke-interface {p0}, Lb16;->get()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    if-nez p0, :cond_5

    .line 570
    .line 571
    iget-object p0, v1, Lfc;->l:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p0, La16;

    .line 574
    .line 575
    invoke-interface {p0}, Lb16;->get()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    move-object v7, p0

    .line 580
    check-cast v7, Lg88;

    .line 581
    .line 582
    iget-object p0, v1, Lfc;->j:Ljava/lang/Object;

    .line 583
    .line 584
    move-object v8, p0

    .line 585
    check-cast v8, La16;

    .line 586
    .line 587
    iget-object p0, v1, Lfc;->i:Ljava/lang/Object;

    .line 588
    .line 589
    move-object v9, p0

    .line 590
    check-cast v9, La16;

    .line 591
    .line 592
    iget-object p0, v1, Lfc;->h:Ljava/lang/Object;

    .line 593
    .line 594
    move-object v10, p0

    .line 595
    check-cast v10, La16;

    .line 596
    .line 597
    invoke-direct/range {v4 .. v10}, Ld88;-><init>(La98;Lg98;Lg88;Lb16;Lb16;Lb16;)V

    .line 598
    .line 599
    .line 600
    return-object v4

    .line 601
    :cond_5
    invoke-static {}, Lvi3;->q()V

    .line 602
    .line 603
    .line 604
    return-object v3

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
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

.method public h()V
    .locals 5

    .line 1
    iget v0, p0, Lf;->Y:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget-object v1, p0, Lf;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lf;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_0

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    aput v4, v1, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lf;->e1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [I

    .line 30
    .line 31
    const/16 v3, 0xe

    .line 32
    .line 33
    invoke-static {v2, v2, v3, v0, v1}, Lgr;->F0(III[I[I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lf;->e1:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lf;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lf;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
