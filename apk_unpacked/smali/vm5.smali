.class public final synthetic Lvm5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lz97;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic d1:Z

.field public final synthetic e1:Lak6;

.field public final synthetic f1:Z

.field public final synthetic g1:I

.field public final synthetic h1:Ldn5;

.field public final synthetic i1:Ljava/lang/String;

.field public final synthetic j1:Lba7;


# direct methods
.method public synthetic constructor <init>(Lz97;Ljava/lang/String;ZZLak6;ZILdn5;Ljava/lang/String;Lba7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvm5;->X:Lz97;

    .line 5
    .line 6
    iput-object p2, p0, Lvm5;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvm5;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lvm5;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lvm5;->e1:Lak6;

    .line 13
    .line 14
    iput-boolean p6, p0, Lvm5;->f1:Z

    .line 15
    .line 16
    iput p7, p0, Lvm5;->g1:I

    .line 17
    .line 18
    iput-object p8, p0, Lvm5;->h1:Ldn5;

    .line 19
    .line 20
    iput-object p9, p0, Lvm5;->i1:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lvm5;->j1:Lba7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lmn5;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, v0, Lmn5;->o1:Lz97;

    .line 8
    .line 9
    iget-object v1, p0, Lvm5;->X:Lz97;

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2}, Lz97;->a(Landroid/graphics/SurfaceTexture;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v1, v0, Lmn5;->o1:Lz97;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Lz97;->a(Landroid/graphics/SurfaceTexture;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lvm5;->d1:Z

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    sget-object p1, Lak6;->d1:Lak6;

    .line 37
    .line 38
    iget-object v1, p0, Lvm5;->e1:Lak6;

    .line 39
    .line 40
    if-ne v1, p1, :cond_3

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    move v4, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v4, v7

    .line 46
    :goto_1
    iget-object p1, v0, Lmn5;->e1:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p0, Lvm5;->Y:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-boolean v3, p0, Lvm5;->Z:Z

    .line 55
    .line 56
    iget-boolean v5, p0, Lvm5;->f1:Z

    .line 57
    .line 58
    iget v6, p0, Lvm5;->g1:I

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-boolean p1, v0, Lmn5;->f1:Z

    .line 63
    .line 64
    if-ne v3, p1, :cond_4

    .line 65
    .line 66
    iget-boolean p1, v0, Lmn5;->g1:Z

    .line 67
    .line 68
    if-ne v4, p1, :cond_4

    .line 69
    .line 70
    iget-boolean p1, v0, Lmn5;->h1:Z

    .line 71
    .line 72
    if-ne v5, p1, :cond_4

    .line 73
    .line 74
    iget p1, v0, Lmn5;->i1:I

    .line 75
    .line 76
    if-ne v6, p1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iput-object v2, v0, Lmn5;->e1:Ljava/lang/String;

    .line 80
    .line 81
    iput-boolean v3, v0, Lmn5;->f1:Z

    .line 82
    .line 83
    iput-boolean v4, v0, Lmn5;->g1:Z

    .line 84
    .line 85
    iput-boolean v5, v0, Lmn5;->h1:Z

    .line 86
    .line 87
    iput v6, v0, Lmn5;->i1:I

    .line 88
    .line 89
    iget-object v1, v0, Lmn5;->j1:Landroid/view/Surface;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    sget-object p1, Lkn5;->a:Lkn5;

    .line 94
    .line 95
    invoke-static/range {v0 .. v6}, Lkn5;->a(Lmn5;Landroid/view/Surface;Ljava/lang/String;ZZZI)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    iget-object p1, p0, Lvm5;->h1:Ldn5;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget v1, p1, Ldn5;->b:I

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    move v1, v7

    .line 106
    :goto_3
    if-eqz p1, :cond_7

    .line 107
    .line 108
    iget v7, p1, Ldn5;->c:I

    .line 109
    .line 110
    :cond_7
    iget-object p1, p0, Lvm5;->i1:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, v0, Lmn5;->m1:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p0, p0, Lvm5;->j1:Lba7;

    .line 115
    .line 116
    iput-object p0, v0, Lmn5;->n1:Lba7;

    .line 117
    .line 118
    iget p0, v0, Lmn5;->k1:I

    .line 119
    .line 120
    if-ne v1, p0, :cond_8

    .line 121
    .line 122
    iget p0, v0, Lmn5;->l1:I

    .line 123
    .line 124
    if-eq v7, p0, :cond_9

    .line 125
    .line 126
    :cond_8
    iput v1, v0, Lmn5;->k1:I

    .line 127
    .line 128
    iput v7, v0, Lmn5;->l1:I

    .line 129
    .line 130
    if-lez v1, :cond_9

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_9

    .line 137
    .line 138
    invoke-virtual {p0, v1, v7}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 139
    .line 140
    .line 141
    :cond_9
    invoke-virtual {v0}, Lmn5;->a()V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lf58;->a:Lf58;

    .line 145
    .line 146
    return-object p0
.end method
