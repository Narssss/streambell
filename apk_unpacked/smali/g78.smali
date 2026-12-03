.class public final synthetic Lg78;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lz97;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:I

.field public final synthetic e1:Lka8;

.field public final synthetic f1:Ljava/lang/String;

.field public final synthetic g1:Lba7;


# direct methods
.method public synthetic constructor <init>(Lz97;Ljava/lang/String;Ljava/lang/String;ILka8;Ljava/lang/String;Lba7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg78;->X:Lz97;

    .line 5
    .line 6
    iput-object p2, p0, Lg78;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lg78;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lg78;->d1:I

    .line 11
    .line 12
    iput-object p5, p0, Lg78;->e1:Lka8;

    .line 13
    .line 14
    iput-object p6, p0, Lg78;->f1:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lg78;->g1:Lba7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lra8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lra8;->m1:Lz97;

    .line 7
    .line 8
    iget-object v1, p0, Lg78;->X:Lz97;

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Lz97;->a(Landroid/graphics/SurfaceTexture;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v1, p1, Lra8;->m1:Lz97;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v0, p1, Lra8;->h1:Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lz97;->a(Landroid/graphics/SurfaceTexture;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    iget-object v0, p1, Lra8;->e1:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lg78;->Y:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lg78;->Z:Ljava/lang/String;

    .line 37
    .line 38
    iget v3, p0, Lg78;->d1:I

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p1, Lra8;->f1:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget v0, p1, Lra8;->g1:I

    .line 51
    .line 52
    if-ne v3, v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iput-object v1, p1, Lra8;->e1:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, p1, Lra8;->f1:Ljava/lang/String;

    .line 58
    .line 59
    iput v3, p1, Lra8;->g1:I

    .line 60
    .line 61
    iget-object v0, p1, Lra8;->h1:Landroid/graphics/SurfaceTexture;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v2, v3}, Lqa8;->a(Lra8;Landroid/graphics/SurfaceTexture;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    iget-object v0, p0, Lg78;->e1:Lka8;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget v2, v0, Lka8;->b:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move v2, v1

    .line 77
    :goto_2
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget v1, v0, Lka8;->c:I

    .line 80
    .line 81
    :cond_6
    iget-object v0, p0, Lg78;->f1:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p1, Lra8;->k1:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p0, p0, Lg78;->g1:Lba7;

    .line 86
    .line 87
    iput-object p0, p1, Lra8;->l1:Lba7;

    .line 88
    .line 89
    iget p0, p1, Lra8;->i1:I

    .line 90
    .line 91
    if-ne v2, p0, :cond_7

    .line 92
    .line 93
    iget p0, p1, Lra8;->j1:I

    .line 94
    .line 95
    if-eq v1, p0, :cond_8

    .line 96
    .line 97
    :cond_7
    iput v2, p1, Lra8;->i1:I

    .line 98
    .line 99
    iput v1, p1, Lra8;->j1:I

    .line 100
    .line 101
    if-lez v2, :cond_8

    .line 102
    .line 103
    iget-object p0, p1, Lra8;->h1:Landroid/graphics/SurfaceTexture;

    .line 104
    .line 105
    if-eqz p0, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0, v2, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 108
    .line 109
    .line 110
    :cond_8
    invoke-virtual {p1}, Lra8;->a()V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lf58;->a:Lf58;

    .line 114
    .line 115
    return-object p0
.end method
