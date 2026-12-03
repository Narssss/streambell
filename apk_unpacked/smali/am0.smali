.class public final synthetic Lam0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lem0;

.field public final synthetic Z:J

.field public final synthetic d1:Ltz;

.field public final synthetic e1:Landroid/graphics/Bitmap;

.field public final synthetic f1:J


# direct methods
.method public synthetic constructor <init>(ILem0;JLtz;Landroid/graphics/Bitmap;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lam0;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lam0;->Y:Lem0;

    .line 7
    .line 8
    iput-wide p3, p0, Lam0;->Z:J

    .line 9
    .line 10
    iput-object p5, p0, Lam0;->d1:Ltz;

    .line 11
    .line 12
    iput-object p6, p0, Lam0;->e1:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iput-wide p7, p0, Lam0;->f1:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lam0;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lam0;->Y:Lem0;

    .line 4
    .line 5
    iget-wide v2, p0, Lam0;->Z:J

    .line 6
    .line 7
    iget-object v4, p0, Lam0;->d1:Ltz;

    .line 8
    .line 9
    iget-object v5, p0, Lam0;->e1:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-wide v6, p0, Lam0;->f1:J

    .line 12
    .line 13
    const-string p0, "copy failed: "

    .line 14
    .line 15
    const-string v8, "the source view\'s frames cannot be copied here ("

    .line 16
    .line 17
    const-string v9, "source view: no frame to copy yet ("

    .line 18
    .line 19
    const-string v10, "CameraMatte"

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    iput v11, v1, Lem0;->E:I

    .line 25
    .line 26
    iget-boolean p0, v1, Lem0;->y:Z

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v7}, Lem0;->c(JLtz;Landroid/graphics/Bitmap;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v2, 0x3

    .line 38
    const-string v3, ")"

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v0, v2, :cond_1

    .line 42
    .line 43
    :try_start_1
    iget p0, v1, Lem0;->F:I

    .line 44
    .line 45
    add-int/2addr p0, v4

    .line 46
    iput p0, v1, Lem0;->F:I

    .line 47
    .line 48
    rem-int/lit16 v0, p0, 0x96

    .line 49
    .line 50
    if-ne v0, v4, :cond_3

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v10, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget v2, v1, Lem0;->E:I

    .line 72
    .line 73
    add-int/2addr v2, v4

    .line 74
    iput v2, v1, Lem0;->E:I

    .line 75
    .line 76
    const/16 v5, 0x1e

    .line 77
    .line 78
    if-lt v2, v5, :cond_2

    .line 79
    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v10, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    iget-object p0, v1, Lem0;->I:Lxb7;

    .line 99
    .line 100
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {p0, v2, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    if-ne v2, v4, :cond_3

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v10, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    iput-boolean v11, v1, Lem0;->C:Z

    .line 125
    .line 126
    return-void

    .line 127
    :goto_1
    :try_start_2
    const-string v0, "copied frame failed"

    .line 128
    .line 129
    invoke-static {v10, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    .line 131
    .line 132
    iput-boolean v11, v1, Lem0;->C:Z

    .line 133
    .line 134
    return-void

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    iput-boolean v11, v1, Lem0;->C:Z

    .line 138
    .line 139
    throw p0
.end method
