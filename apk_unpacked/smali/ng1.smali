.class public final synthetic Lng1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lmb5;
.implements Lss1;
.implements Luj7;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng1;->X:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lng1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lng1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lng1;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/CancellationSignal;

    .line 4
    .line 5
    iget-object v1, p0, Lng1;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object p0, p0, Lng1;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lof1;

    .line 12
    .line 13
    invoke-static {v0, v1, p0, p1}, Landroidx/credentials/playservices/controllers/blockstore/getrestorecredential/CredentialProviderGetRestoreCredentialController;->$r8$lambda$tO6y8ElnBXVfZNoZjI-XJpiQLZI(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lof1;Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a(ILdz7;[I)Ly86;
    .locals 9

    .line 1
    iget-object v0, p0, Lng1;->X:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lqs1;

    .line 5
    .line 6
    iget-object v0, p0, Lng1;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lng1;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, p0

    .line 14
    check-cast v8, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lin3;->k()Len3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    move v4, v0

    .line 22
    :goto_0
    iget v0, p2, Ldz7;->a:I

    .line 23
    .line 24
    if-ge v4, v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Lrs1;

    .line 27
    .line 28
    aget v6, p3, v4

    .line 29
    .line 30
    move v2, p1

    .line 31
    move-object v3, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Lrs1;-><init>(ILdz7;ILqs1;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lbn3;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Len3;->g()Ly86;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lng1;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lde6;

    .line 4
    .line 5
    iget-object v1, p0, Lng1;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnx5;

    .line 8
    .line 9
    iget-object p0, p0, Lng1;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrl0;

    .line 12
    .line 13
    iget-object v0, v0, Lde6;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lsx5;

    .line 16
    .line 17
    iget-object v0, v0, Lsx5;->j1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    sget-object v0, Lrx5;->X:Lrx5;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lnx5;->b(Lrx5;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eq v3, v1, :cond_0

    .line 37
    .line 38
    :goto_0
    iget-object v0, v1, Lnx5;->e:Lr13;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lnx5;->e:Lr13;

    .line 47
    .line 48
    :cond_2
    invoke-interface {p0}, Lrl0;->b()Lz95;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0, v1}, Lz95;->e(Ly95;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public d(Lb00;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lng1;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lde6;

    .line 4
    .line 5
    iget-object v1, p0, Lng1;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrl0;

    .line 8
    .line 9
    iget-object p0, p0, Lng1;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lvj7;

    .line 12
    .line 13
    iget-object v0, v0, Lde6;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lsx5;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "Preview transformation info updated. "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "PreviewView"

    .line 32
    .line 33
    invoke-static {v3, v2}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lrl0;->r()Lpl0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lpl0;->o()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v2

    .line 51
    :goto_0
    iget-object v4, v0, Lsx5;->g1:Lox5;

    .line 52
    .line 53
    iget-object p0, p0, Lvj7;->b:Landroid/util/Size;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v6, "Transformation info set: "

    .line 61
    .line 62
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v6, " "

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v6, "PreviewTransform"

    .line 87
    .line 88
    invoke-static {v6, v5}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p1, Lb00;->a:Landroid/graphics/Rect;

    .line 92
    .line 93
    iput-object v5, v4, Lox5;->b:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget v5, p1, Lb00;->b:I

    .line 96
    .line 97
    iput v5, v4, Lox5;->c:I

    .line 98
    .line 99
    iget v5, p1, Lb00;->c:I

    .line 100
    .line 101
    iput v5, v4, Lox5;->e:I

    .line 102
    .line 103
    iput-object p0, v4, Lox5;->a:Landroid/util/Size;

    .line 104
    .line 105
    iput-boolean v1, v4, Lox5;->f:Z

    .line 106
    .line 107
    iget-boolean p0, p1, Lb00;->d:Z

    .line 108
    .line 109
    iput-boolean p0, v4, Lox5;->g:Z

    .line 110
    .line 111
    iget-object p0, p1, Lb00;->e:Landroid/graphics/Matrix;

    .line 112
    .line 113
    iput-object p0, v4, Lox5;->d:Landroid/graphics/Matrix;

    .line 114
    .line 115
    const/4 p0, -0x1

    .line 116
    if-eq v5, p0, :cond_2

    .line 117
    .line 118
    iget-object p0, v0, Lsx5;->e1:Ltx5;

    .line 119
    .line 120
    if-eqz p0, :cond_1

    .line 121
    .line 122
    instance-of p0, p0, Lzj7;

    .line 123
    .line 124
    if-eqz p0, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iput-boolean v2, v0, Lsx5;->h1:Z

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    :goto_1
    iput-boolean v3, v0, Lsx5;->h1:Z

    .line 131
    .line 132
    :goto_2
    invoke-virtual {v0}, Lsx5;->a()V

    .line 133
    .line 134
    .line 135
    return-void
.end method
