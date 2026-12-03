.class public Lv40;
.super Ljava/lang/Object;

# interfaces
.implements Lyl3;
.implements Lar4;
.implements Ltx6;
.implements Lvw7;


# static fields
.field public static final e1:[B

.field public static final f1:Lv40;


# instance fields
.field public final synthetic X:I

.field public Y:Z

.field public Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lv40;->e1:[B

    .line 6
    .line 7
    new-instance v0, Lv40;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v0, v3, v1, v1, v2}, Lv40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lv40;->f1:Lv40;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lv40;->X:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv40;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 65
    iput p1, p0, Lv40;->X:I

    iput-object p2, p0, Lv40;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lv40;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/media/ImageReader;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv40;->X:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lv40;->Y:Z

    .line 81
    iput-object p1, p0, Lv40;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg50;Ltv7;)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lv40;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv40;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p2, Ltv7;->b:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    sget-object p1, Ltk1;->n:Llk1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    sget-object p1, Ltk1;->m:Llk1;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    sget-object p1, Ltk1;->l:Llk1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    sget-object p1, Ltk1;->k:Llk1;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    sget-object p1, Ltk1;->j:Llk1;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p2, Ltv7;->a:Llk1;

    .line 35
    .line 36
    :goto_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance v0, Lpk1;

    .line 39
    .line 40
    iget-object v1, p1, Llk1;->b:Ljava/math/BigInteger;

    .line 41
    .line 42
    iget-object v2, p1, Llk1;->a:Ljava/math/BigInteger;

    .line 43
    .line 44
    iget-object v3, p1, Llk1;->c:Ljava/math/BigInteger;

    .line 45
    .line 46
    iget p1, p1, Llk1;->d:I

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3, p1}, Lpk1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 52
    .line 53
    iget-boolean p1, p2, Ltv7;->c:Z

    .line 54
    .line 55
    iput-boolean p1, p0, Lv40;->Y:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p0, "No DH configuration provided"

    .line 59
    .line 60
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lgm0;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lv40;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv40;->Z:Ljava/lang/Object;

    .line 74
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lwh0;

    invoke-virtual {v1, v0}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    .line 75
    invoke-static {v1, v0}, Lgr;->w0(I[I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 76
    :goto_0
    iput-boolean v0, p0, Lv40;->Y:Z

    .line 77
    invoke-static {p1}, Lx28;->x(Lgm0;)Ltb6;

    move-result-object p1

    iput-object p1, p0, Lv40;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhq7;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lv40;->X:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lv40;->d1:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Lv40;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 67
    iput p3, p0, Lv40;->X:I

    iput-object p1, p0, Lv40;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lv40;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[IZ)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lv40;->X:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv40;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lv40;->d1:Ljava/lang/Object;

    iput-boolean p3, p0, Lv40;->Y:Z

    return-void
.end method

.method public constructor <init>(Lzs;Lzs;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lv40;->X:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lv40;->Z:Ljava/lang/Object;

    .line 84
    iput-object p2, p0, Lv40;->d1:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lv40;->Y:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lv40;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltt0;

    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Ltt0;->b:I

    const/16 v2, 0x10

    new-array v3, v2, [I

    iput-object v3, v0, Ltt0;->c:[I

    new-array v2, v2, [I

    iput-object v2, v0, Ltt0;->d:[I

    const/16 v2, 0x40

    new-array v2, v2, [B

    iput-object v2, v0, Ltt0;->e:[B

    iput-boolean v1, v0, Ltt0;->f:Z

    const/16 v1, 0x14

    iput v1, v0, Ltt0;->a:I

    .line 69
    iput-object v0, p0, Lv40;->Z:Ljava/lang/Object;

    new-instance v0, Llt5;

    invoke-direct {v0}, Llt5;-><init>()V

    iput-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    iput-boolean p1, p0, Lv40;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 70
    iput p4, p0, Lv40;->X:I

    iput-boolean p1, p0, Lv40;->Y:Z

    iput-object p2, p0, Lv40;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lv40;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([BLdu6;)V
    .locals 3

    const/16 v0, 0xd

    iput v0, p0, Lv40;->X:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    array-length v1, p1

    const/16 v2, 0x20

    if-gt v1, v2, :cond_1

    invoke-static {p1}, Lgt4;->o([B)[B

    move-result-object v0

    iput-object v0, p0, Lv40;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lv40;->d1:Ljava/lang/Object;

    array-length p1, p1

    if-lez p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lv40;->Y:Z

    return-void

    :cond_1
    const-string p0, "\'sessionID\' cannot be longer than 32 bytes"

    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "\'sessionID\' cannot be null"

    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    throw v0
.end method

.method public static G(Ljava/lang/String;)Lv40;
    .locals 4

    .line 1
    new-instance v0, Lv40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, p0, v1, v2}, Lv40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static H(Ljava/lang/String;Ljava/lang/Exception;)Lv40;
    .locals 3

    .line 1
    new-instance v0, Lv40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, p0, p1, v2}, Lv40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static g(Ly62;Ly62;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ly62;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Ly62;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget v0, p0, Ly62;->a:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x2

    .line 14
    if-ne v0, v4, :cond_0

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget p0, p0, Ly62;->b:I

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget p1, p1, Ly62;->b:I

    .line 31
    .line 32
    if-ne p0, p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    return v2

    .line 36
    :cond_3
    :goto_1
    return v3

    .line 37
    :cond_4
    const-string p0, "Fully specified range "

    .line 38
    .line 39
    const-string v0, " not actually fully specified."

    .line 40
    .line 41
    invoke-static {p0, p1, v0}, Lx01;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return v2
.end method

.method public static h(Ly62;Ly62;Ljava/util/Set;)Z
    .locals 2

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    const-string v0, "CXCP"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lxw3;->S(ILjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "DynamicRangeResolver: Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  "

    .line 19
    .line 20
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "\nCandidate dynamic range:\n  "

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    invoke-static {p0, p1}, Lv40;->g(Ly62;Ly62;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static k(Ly62;Ljava/util/LinkedHashSet;Ljava/util/Set;)Ly62;
    .locals 5

    .line 1
    iget v0, p0, Ly62;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ly62;

    .line 23
    .line 24
    iget v3, v0, Ly62;->a:I

    .line 25
    .line 26
    invoke-virtual {v0}, Ly62;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    if-ne v3, v2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p0, v0, p2}, Lv40;->h(Ly62;Ly62;Ljava/util/Set;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    const-string p0, "Fully specified DynamicRange must have fully defined encoding."

    .line 43
    .line 44
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static w(Ljava/util/Set;Ly62;Ltb6;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    xor-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    const-string v2, "Cannot update already-empty constraints."

    .line 11
    .line 12
    invoke-static {v2, v1}, Ldu3;->t(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Ltb6;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lb72;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Lb72;->c(Ly62;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move-object p2, v4

    .line 30
    check-cast p2, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-static {v1}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {p0, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v3, "\nConstraints:\n  "

    .line 56
    .line 57
    const-string v5, "\nExisting constraints:\n  "

    .line 58
    .line 59
    const-string v1, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  "

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    invoke-static/range {v1 .. v6}, Lvi3;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getMaxImages()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public B()[B
    .locals 13

    .line 1
    iget v0, p0, Lv40;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldv8;

    .line 11
    .line 12
    iget-boolean v3, p0, Lv40;->Y:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Ldv8;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lf95;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-array v3, v2, [B

    .line 25
    .line 26
    invoke-virtual {v0, v3, v1}, Ldv8;->b([BI)I

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljg5;

    .line 32
    .line 33
    invoke-virtual {p0, v3, v2}, Ljg5;->e([BI)[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "GenericSigner not initialised for signature generation."

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v2

    .line 44
    :pswitch_0
    iget-object v0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lbp;

    .line 47
    .line 48
    iget-object v3, p0, Lv40;->d1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lyx1;

    .line 51
    .line 52
    iget-boolean p0, p0, Lv40;->Y:Z

    .line 53
    .line 54
    if-eqz p0, :cond_8

    .line 55
    .line 56
    invoke-interface {v3}, Lyx1;->p()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    new-array p0, p0, [B

    .line 61
    .line 62
    invoke-interface {v3, p0, v1}, Lyx1;->b([BI)I

    .line 63
    .line 64
    .line 65
    iget v3, v0, Lbp;->X:I

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    packed-switch v3, :pswitch_data_1

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lbp;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lal1;

    .line 74
    .line 75
    iget-object v3, v3, Lal1;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, La82;

    .line 78
    .line 79
    iget-object v5, v3, La82;->d1:Ljava/math/BigInteger;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    array-length v7, p0

    .line 86
    mul-int/lit8 v7, v7, 0x8

    .line 87
    .line 88
    new-instance v8, Ljava/math/BigInteger;

    .line 89
    .line 90
    invoke-direct {v8, v4, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 91
    .line 92
    .line 93
    if-ge v6, v7, :cond_1

    .line 94
    .line 95
    sub-int/2addr v7, v6

    .line 96
    invoke-virtual {v8, v7}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_1
    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v7, v0, Lbp;->Z:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v7, Lal1;

    .line 107
    .line 108
    check-cast v7, Lm82;

    .line 109
    .line 110
    invoke-virtual {v7}, Lm82;->a()Ljava/math/BigInteger;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v8, v0, Lbp;->Y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Lzk1;

    .line 117
    .line 118
    invoke-interface {v8}, Lzk1;->d()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_2

    .line 123
    .line 124
    invoke-interface {v8, v5, v7, p0}, Lzk1;->h(Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iget-object p0, v0, Lbp;->d1:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Ljava/security/SecureRandom;

    .line 131
    .line 132
    invoke-interface {v8, v5, p0}, Lzk1;->e(Ljava/math/BigInteger;Ljava/security/SecureRandom;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    new-instance v9, Lkq2;

    .line 136
    .line 137
    invoke-direct {v9, v1}, Lkq2;-><init>(I)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-interface {v8}, Lzk1;->b()Ljava/math/BigInteger;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object v10, v3, La82;->Z:Lk82;

    .line 145
    .line 146
    invoke-virtual {v9, v10, p0}, Lgt4;->P(Lk82;Ljava/math/BigInteger;)Lk82;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v10}, Lk82;->l()Lk82;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10}, Lk82;->b()V

    .line 155
    .line 156
    .line 157
    iget-object v10, v10, Lk82;->b:Lbx8;

    .line 158
    .line 159
    invoke-virtual {v10}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v10, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget-object v11, Ls72;->l:Ljava/math/BigInteger;

    .line 168
    .line 169
    invoke-virtual {v10, v11}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-nez v12, :cond_3

    .line 174
    .line 175
    invoke-static {v5, p0}, Le60;->i(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v5, v7, v10}, Le60;->h(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-static {v5, v6, v12}, Le60;->g(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v5, p0, v12}, Le60;->h(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0, v11}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-nez v11, :cond_3

    .line 196
    .line 197
    filled-new-array {v10, p0}, [Ljava/math/BigInteger;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :pswitch_1
    iget-object v3, v0, Lbp;->Z:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Lal1;

    .line 206
    .line 207
    iget-object v3, v3, Lal1;->Y:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Lcl1;

    .line 210
    .line 211
    iget-object v5, v3, Lcl1;->Y:Ljava/math/BigInteger;

    .line 212
    .line 213
    invoke-static {v5, p0}, Lbp;->p(Ljava/math/BigInteger;[B)Ljava/math/BigInteger;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v6, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iget-object v7, v0, Lbp;->Z:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v7, Lal1;

    .line 224
    .line 225
    check-cast v7, Ldl1;

    .line 226
    .line 227
    iget-object v8, v7, Ldl1;->Z:Ljava/math/BigInteger;

    .line 228
    .line 229
    iget-boolean v7, v7, Ldl1;->d1:Z

    .line 230
    .line 231
    if-nez v7, :cond_6

    .line 232
    .line 233
    if-eqz v8, :cond_6

    .line 234
    .line 235
    iget-object v7, v0, Lbp;->Y:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v7, Lzk1;

    .line 238
    .line 239
    invoke-interface {v7}, Lzk1;->d()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    iget-object v9, v0, Lbp;->Y:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v9, Lzk1;

    .line 246
    .line 247
    if-eqz v7, :cond_4

    .line 248
    .line 249
    invoke-interface {v9, v5, v8, p0}, Lzk1;->h(Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_4
    iget-object p0, v0, Lbp;->d1:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Ljava/security/SecureRandom;

    .line 256
    .line 257
    invoke-interface {v9, v5, p0}, Lzk1;->e(Ljava/math/BigInteger;Ljava/security/SecureRandom;)V

    .line 258
    .line 259
    .line 260
    :goto_2
    iget-object p0, v0, Lbp;->Y:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lzk1;

    .line 263
    .line 264
    invoke-interface {p0}, Lzk1;->b()Ljava/math/BigInteger;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    iget-object v7, v3, Lcl1;->X:Ljava/math/BigInteger;

    .line 269
    .line 270
    iget-object v9, v0, Lbp;->d1:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v9, Ljava/security/SecureRandom;

    .line 273
    .line 274
    if-nez v9, :cond_5

    .line 275
    .line 276
    invoke-static {}, Lph1;->b()Ljava/security/SecureRandom;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    goto :goto_3

    .line 281
    :cond_5
    sget-object v10, Lph1;->a:Loh1;

    .line 282
    .line 283
    :goto_3
    invoke-static {p0, v5, v9}, Le60;->c(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    iget-object v3, v3, Lcl1;->Z:Ljava/math/BigInteger;

    .line 288
    .line 289
    invoke-virtual {v7, v9, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v5, p0}, Le60;->i(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-static {v5, v8, v3}, Le60;->h(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v5, v6, v7}, Le60;->g(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-static {v5, p0, v6}, Le60;->h(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    filled-new-array {v3, p0}, [Ljava/math/BigInteger;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    goto :goto_4

    .line 318
    :cond_6
    const-string p0, "key destroyed"

    .line 319
    .line 320
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move-object p0, v2

    .line 324
    :goto_4
    if-eqz v0, :cond_7

    .line 325
    .line 326
    :try_start_0
    invoke-virtual {v0}, Lbp;->B()Ljava/math/BigInteger;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    :cond_7
    aget-object v0, p0, v1

    .line 331
    .line 332
    aget-object p0, p0, v4

    .line 333
    .line 334
    invoke-static {v2, v0, p0}, Ld45;->H(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)[B

    .line 335
    .line 336
    .line 337
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 338
    goto :goto_5

    .line 339
    :catch_0
    move-exception p0

    .line 340
    const-string v0, "unable to encode signature"

    .line 341
    .line 342
    invoke-static {v0, p0}, Lzp4;->y(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalStateException;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    throw p0

    .line 347
    :cond_8
    const-string p0, "DSADigestSigner not initialised for signature generation."

    .line 348
    .line 349
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_5
    return-object v2

    .line 353
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_1
    .end packed-switch
.end method

.method public C()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public D()Lvl3;
    .locals 4

    .line 1
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p0

    .line 17
    :try_start_1
    const-string v2, "ImageReaderContext is not initialized"

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :goto_0
    if-nez p0, :cond_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance v1, Ldg;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Ldg;-><init>(Landroid/media/Image;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_1
    throw p0

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public E(Lsi9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lv40;->d1:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lv40;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public F(Lok9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lv40;->d1:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-boolean v1, p0, Lv40;->Y:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lv40;->Y:Z

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :goto_0
    iget-object v1, p0, Lv40;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_1
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lsi9;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lv40;->Y:Z

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    invoke-interface {v0, p1}, Lsi9;->a(Lok9;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    throw p0
.end method

.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public c(ZLcw0;)V
    .locals 2

    .line 1
    iget v0, p0, Lv40;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lv40;->Y:Z

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of v0, p2, Lij5;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Lij5;

    .line 14
    .line 15
    iget-object v0, v0, Lij5;->Y:Lcw0;

    .line 16
    .line 17
    check-cast v0, Lzr;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p2

    .line 21
    check-cast v0, Lzr;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean v1, v0, Lzr;->X:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const-string p0, "signing requires private key"

    .line 31
    .line 32
    :goto_1
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_2
    :goto_2
    if-nez p1, :cond_4

    .line 37
    .line 38
    iget-boolean v0, v0, Lzr;->X:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const-string p0, "verification requires public key"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    :goto_3
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ldv8;

    .line 49
    .line 50
    invoke-virtual {v0}, Ldv8;->reset()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljg5;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ljg5;->c(ZLcw0;)V

    .line 58
    .line 59
    .line 60
    :goto_4
    return-void

    .line 61
    :pswitch_0
    instance-of v0, p2, Lij5;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    move-object v0, p2

    .line 66
    check-cast v0, Lij5;

    .line 67
    .line 68
    iget-object v0, v0, Lij5;->Y:Lcw0;

    .line 69
    .line 70
    check-cast v0, Lzr;

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object v0, p2

    .line 74
    check-cast v0, Lzr;

    .line 75
    .line 76
    :goto_5
    if-eqz p1, :cond_7

    .line 77
    .line 78
    iget-boolean v1, v0, Lzr;->X:Z

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_6
    const-string p0, "Signing Requires Private Key."

    .line 84
    .line 85
    :goto_6
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_11

    .line 89
    .line 90
    :cond_7
    :goto_7
    if-nez p1, :cond_9

    .line 91
    .line 92
    iget-boolean v0, v0, Lzr;->X:Z

    .line 93
    .line 94
    if-nez v0, :cond_8

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :cond_8
    const-string p0, "Verification Requires Public Key."

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_9
    :goto_8
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lyx1;

    .line 103
    .line 104
    invoke-interface {v0}, Lyx1;->reset()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lbp;

    .line 110
    .line 111
    iget v0, p0, Lbp;->X:I

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    packed-switch v0, :pswitch_data_1

    .line 115
    .line 116
    .line 117
    if-eqz p1, :cond_b

    .line 118
    .line 119
    instance-of v0, p2, Lij5;

    .line 120
    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    check-cast p2, Lij5;

    .line 124
    .line 125
    iget-object v0, p2, Lij5;->Y:Lcw0;

    .line 126
    .line 127
    check-cast v0, Lm82;

    .line 128
    .line 129
    iput-object v0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object p2, p2, Lij5;->X:Ljava/security/SecureRandom;

    .line 132
    .line 133
    goto :goto_b

    .line 134
    :cond_a
    check-cast p2, Lm82;

    .line 135
    .line 136
    :goto_9
    iput-object p2, p0, Lbp;->Z:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v0, p2

    .line 139
    goto :goto_a

    .line 140
    :cond_b
    check-cast p2, Ln82;

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :goto_a
    move-object p2, v1

    .line 144
    :goto_b
    iget-object v0, v0, Lal1;->Y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, La82;

    .line 147
    .line 148
    iget-object v0, v0, La82;->X:Lz72;

    .line 149
    .line 150
    invoke-virtual {v0}, Lz72;->l()I

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lph1;->a()V

    .line 154
    .line 155
    .line 156
    if-eqz p1, :cond_d

    .line 157
    .line 158
    iget-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lzk1;

    .line 161
    .line 162
    invoke-interface {p1}, Lzk1;->d()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_d

    .line 167
    .line 168
    if-nez p2, :cond_c

    .line 169
    .line 170
    invoke-static {}, Lph1;->b()Ljava/security/SecureRandom;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_c

    .line 175
    :cond_c
    move-object v1, p2

    .line 176
    :cond_d
    :goto_c
    iput-object v1, p0, Lbp;->d1:Ljava/lang/Object;

    .line 177
    .line 178
    goto :goto_11

    .line 179
    :pswitch_1
    if-eqz p1, :cond_f

    .line 180
    .line 181
    instance-of v0, p2, Lij5;

    .line 182
    .line 183
    if-eqz v0, :cond_e

    .line 184
    .line 185
    check-cast p2, Lij5;

    .line 186
    .line 187
    iget-object v0, p2, Lij5;->Y:Lcw0;

    .line 188
    .line 189
    check-cast v0, Ldl1;

    .line 190
    .line 191
    iput-object v0, p0, Lbp;->Z:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object p2, p2, Lij5;->X:Ljava/security/SecureRandom;

    .line 194
    .line 195
    goto :goto_f

    .line 196
    :cond_e
    check-cast p2, Ldl1;

    .line 197
    .line 198
    :goto_d
    iput-object p2, p0, Lbp;->Z:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v0, p2

    .line 201
    goto :goto_e

    .line 202
    :cond_f
    check-cast p2, Lel1;

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :goto_e
    move-object p2, v1

    .line 206
    :goto_f
    iget-object v0, v0, Lal1;->Y:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lcl1;

    .line 209
    .line 210
    iget-object v0, v0, Lcl1;->Z:Ljava/math/BigInteger;

    .line 211
    .line 212
    invoke-static {v0}, Lut3;->E(Ljava/math/BigInteger;)I

    .line 213
    .line 214
    .line 215
    sget-object v0, Lph1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lnh1;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    if-eqz p1, :cond_11

    .line 227
    .line 228
    iget-object p1, p0, Lbp;->Y:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Lzk1;

    .line 231
    .line 232
    invoke-interface {p1}, Lzk1;->d()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_11

    .line 237
    .line 238
    if-nez p2, :cond_10

    .line 239
    .line 240
    invoke-static {}, Lph1;->b()Ljava/security/SecureRandom;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_10

    .line 245
    :cond_10
    move-object v1, p2

    .line 246
    :cond_11
    :goto_10
    iput-object v1, p0, Lbp;->d1:Ljava/lang/Object;

    .line 247
    .line 248
    :goto_11
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_1
    .end packed-switch
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public bridge synthetic d(Lvr;)Lbr4;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv40;->i(Lvr;)Lat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e(B)V
    .locals 1

    .line 1
    iget v0, p0, Lv40;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ldv8;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ldv8;->e(B)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lyx1;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lyx1;->e(B)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public f(J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt33;

    .line 4
    .line 5
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Ldt5;

    .line 23
    .line 24
    iget-wide v4, v4, Ldt5;->a:J

    .line 25
    .line 26
    invoke-static {v4, v5, p1, p2}, Lxz3;->n(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    check-cast v3, Ldt5;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-boolean p0, v3, Ldt5;->h:Z

    .line 42
    .line 43
    return p0

    .line 44
    :cond_2
    return v1
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public i(Lvr;)Lat;
    .locals 6

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, Lvr;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgr4;

    .line 6
    .line 7
    iget-object v1, v1, Lgr4;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    iget-boolean v1, p0, Lv40;->Y:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x24

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    new-instance v1, Lpe6;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-direct {v1, v3, v0}, Lpe6;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    new-instance v1, Ldt;

    .line 50
    .line 51
    iget-object v3, p0, Lv40;->d1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lzs;

    .line 54
    .line 55
    invoke-virtual {v3}, Lzs;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/os/HandlerThread;

    .line 60
    .line 61
    invoke-direct {v1, v0, v3}, Ldt;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    :goto_0
    new-instance v4, Lat;

    .line 66
    .line 67
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lzs;

    .line 70
    .line 71
    invoke-virtual {p0}, Lzs;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Landroid/os/HandlerThread;

    .line 76
    .line 77
    iget-object v5, p1, Lvr;->f1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lt33;

    .line 80
    .line 81
    invoke-direct {v4, v0, p0, v1, v5}, Lat;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ler4;Lt33;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 85
    .line 86
    .line 87
    iget-object p0, p1, Lvr;->d1:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Landroid/view/Surface;

    .line 90
    .line 91
    if-nez p0, :cond_1

    .line 92
    .line 93
    iget-object v1, p1, Lvr;->X:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lgr4;

    .line 96
    .line 97
    iget-boolean v1, v1, Lgr4;->h:Z

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v2, 0x23

    .line 104
    .line 105
    if-lt v1, v2, :cond_1

    .line 106
    .line 107
    or-int/lit8 v3, v3, 0x8

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception p0

    .line 111
    move-object v2, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    :goto_1
    iget-object v1, p1, Lvr;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Landroid/media/MediaFormat;

    .line 116
    .line 117
    iget-object p1, p1, Lvr;->e1:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Landroid/media/MediaCrypto;

    .line 120
    .line 121
    invoke-virtual {v4, v1, p0, p1, v3}, Lat;->n(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :catch_2
    move-exception p0

    .line 126
    move-object v0, v2

    .line 127
    :goto_2
    if-nez v2, :cond_2

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    invoke-virtual {v2}, Lat;->release()V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_3
    throw p0
.end method

.method public j(III[B[B[B)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget v2, v0, Lv40;->X:I

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const/16 v9, 0x14

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lv40;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Le;

    .line 17
    .line 18
    invoke-static {v1}, Lgt4;->O([B)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    invoke-interface {v0, v1, v2}, Le;->e([BI)V

    .line 26
    .line 27
    .line 28
    :cond_0
    move/from16 v1, p1

    .line 29
    .line 30
    move/from16 v2, p2

    .line 31
    .line 32
    move/from16 v3, p3

    .line 33
    .line 34
    move-object/from16 v4, p5

    .line 35
    .line 36
    move-object/from16 v5, p6

    .line 37
    .line 38
    invoke-interface/range {v0 .. v5}, Le;->d(III[B[B)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int v2, p3, v1

    .line 43
    .line 44
    :try_start_0
    invoke-interface {v0, v5, v2}, Le;->b([BI)I

    .line 45
    .line 46
    .line 47
    move-result v0
    :try_end_0
    .catch Lvu3; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    add-int v7, v1, v0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    invoke-static {v9, v0, v8}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return v7

    .line 56
    :pswitch_0
    move-object/from16 v5, p6

    .line 57
    .line 58
    iget-object v2, v0, Lv40;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ltt0;

    .line 61
    .line 62
    iget-object v3, v0, Lv40;->d1:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v10, v3

    .line 65
    check-cast v10, Llt5;

    .line 66
    .line 67
    invoke-static {v1}, Lgt4;->O([B)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    array-length v3, v1

    .line 74
    array-length v4, v1

    .line 75
    invoke-virtual {v0, v1, v7, v4}, Lv40;->x([BII)V

    .line 76
    .line 77
    .line 78
    move v11, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v11, v7

    .line 81
    :goto_1
    iget-boolean v1, v0, Lv40;->Y:Z

    .line 82
    .line 83
    const/16 v12, 0x8

    .line 84
    .line 85
    const-wide v13, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const/16 v15, 0x10

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    move/from16 v3, p2

    .line 95
    .line 96
    move/from16 v4, p3

    .line 97
    .line 98
    move-object v1, v2

    .line 99
    move-object v6, v5

    .line 100
    move/from16 v2, p1

    .line 101
    .line 102
    move-object/from16 v5, p5

    .line 103
    .line 104
    invoke-virtual/range {v1 .. v6}, Ltt0;->c(III[B[B)V

    .line 105
    .line 106
    .line 107
    move v2, v3

    .line 108
    move v3, v4

    .line 109
    move-object v5, v6

    .line 110
    invoke-virtual {v0, v5, v3, v2}, Lv40;->x([BII)V

    .line 111
    .line 112
    .line 113
    new-array v0, v15, [B

    .line 114
    .line 115
    int-to-long v8, v11

    .line 116
    and-long/2addr v8, v13

    .line 117
    invoke-static {v7, v8, v9, v0}, Lj14;->M(IJ[B)V

    .line 118
    .line 119
    .line 120
    int-to-long v8, v2

    .line 121
    and-long/2addr v8, v13

    .line 122
    invoke-static {v12, v8, v9, v0}, Lj14;->M(IJ[B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v0, v7, v15}, Llt5;->d([BII)V

    .line 126
    .line 127
    .line 128
    add-int v0, v3, v2

    .line 129
    .line 130
    invoke-virtual {v10, v5, v0}, Llt5;->a([BI)I

    .line 131
    .line 132
    .line 133
    add-int/lit8 v0, v2, 0x10

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move/from16 v1, p1

    .line 137
    .line 138
    move/from16 v3, p3

    .line 139
    .line 140
    move-object/from16 v4, p5

    .line 141
    .line 142
    move-object v6, v2

    .line 143
    move/from16 v2, p2

    .line 144
    .line 145
    sub-int/2addr v2, v15

    .line 146
    invoke-virtual {v0, v4, v1, v2}, Lv40;->x([BII)V

    .line 147
    .line 148
    .line 149
    new-array v0, v15, [B

    .line 150
    .line 151
    move-wide/from16 v16, v13

    .line 152
    .line 153
    int-to-long v13, v11

    .line 154
    and-long v13, v13, v16

    .line 155
    .line 156
    invoke-static {v7, v13, v14, v0}, Lj14;->M(IJ[B)V

    .line 157
    .line 158
    .line 159
    int-to-long v13, v2

    .line 160
    and-long v13, v13, v16

    .line 161
    .line 162
    invoke-static {v12, v13, v14, v0}, Lj14;->M(IJ[B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v0, v7, v15}, Llt5;->d([BII)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v0, v7}, Llt5;->a([BI)I

    .line 169
    .line 170
    .line 171
    add-int v7, v1, v2

    .line 172
    .line 173
    invoke-static {v15, v7, v0, v4}, Lxw7;->m(II[B[B)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    move-object v0, v6

    .line 180
    invoke-virtual/range {v0 .. v5}, Ltt0;->c(III[B[B)V

    .line 181
    .line 182
    .line 183
    move v0, v2

    .line 184
    :goto_2
    return v0

    .line 185
    :cond_3
    new-instance v0, Lfw7;

    .line 186
    .line 187
    invoke-direct {v0, v9, v8, v8}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l()Lvl3;
    .locals 4

    .line 1
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p0

    .line 17
    :try_start_1
    const-string v2, "ImageReaderContext is not initialized"

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :goto_0
    if-nez p0, :cond_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance v1, Ldg;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Ldg;-><init>(Landroid/media/Image;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_1
    throw p0

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getImageFormat()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public n([B)Z
    .locals 4

    .line 1
    iget v0, p0, Lv40;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldv8;

    .line 10
    .line 11
    iget-boolean v2, p0, Lv40;->Y:Z

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Ldv8;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lf95;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-array v3, v2, [B

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1}, Ldv8;->b([BI)I

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljg5;

    .line 31
    .line 32
    array-length v0, p1

    .line 33
    invoke-virtual {p0, p1, v0}, Ljg5;->e([BI)[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    array-length p1, p0

    .line 38
    if-ge p1, v2, :cond_0

    .line 39
    .line 40
    new-array p1, v2, [B

    .line 41
    .line 42
    array-length v0, p0

    .line 43
    sub-int/2addr v2, v0

    .line 44
    array-length v0, p0

    .line 45
    invoke-static {p0, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    move-object p0, p1

    .line 49
    :cond_0
    invoke-static {p0, v3}, Lgt4;->x([B[B)Z

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string p0, "GenericSigner not initialised for verification"

    .line 55
    .line 56
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :catch_0
    :goto_0
    return v1

    .line 60
    :pswitch_0
    iget-object v0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lbp;

    .line 63
    .line 64
    iget-object v2, p0, Lv40;->d1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lyx1;

    .line 67
    .line 68
    iget-boolean p0, p0, Lv40;->Y:Z

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    invoke-interface {v2}, Lyx1;->p()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    new-array p0, p0, [B

    .line 77
    .line 78
    invoke-interface {v2, p0, v1}, Lyx1;->b([BI)I

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v0}, Lbp;->B()Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v2, 0x0

    .line 89
    :goto_1
    invoke-static {v2, p1}, Ld45;->F(Ljava/math/BigInteger;[B)[Ljava/math/BigInteger;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    aget-object v2, p1, v1

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    aget-object p1, p1, v3

    .line 97
    .line 98
    invoke-virtual {v0, v2, p1, p0}, Lbp;->P(Ljava/math/BigInteger;Ljava/math/BigInteger;[B)Z

    .line 99
    .line 100
    .line 101
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const-string p0, "DSADigestSigner not initialised for verification"

    .line 104
    .line 105
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :catch_1
    :goto_2
    return v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public o()Lbh1;
    .locals 1

    .line 1
    iget-object p0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhw0;

    .line 4
    .line 5
    iget v0, p0, Lhw0;->b:I

    .line 6
    .line 7
    iget p0, p0, Lhw0;->c:I

    .line 8
    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbh1;->Y:Lbh1;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    if-le v0, p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lbh1;->X:Lbh1;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lbh1;->Z:Lbh1;

    .line 20
    .line 21
    return-object p0
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lv40;->Y:Z

    .line 6
    .line 7
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/ImageReader;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public q(I)I
    .locals 1

    .line 1
    iget v0, p0, Lv40;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Le;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Le;->f(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-boolean p0, p0, Lv40;->Y:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x10

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    add-int/lit8 p1, p1, -0x10

    .line 23
    .line 24
    :goto_0
    return p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public r([BI)V
    .locals 11

    .line 1
    iget v0, p0, Lv40;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Le;

    .line 13
    .line 14
    iget-boolean v4, p0, Lv40;->Y:Z

    .line 15
    .line 16
    new-instance v5, Lf;

    .line 17
    .line 18
    iget-object p0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ld14;

    .line 21
    .line 22
    mul-int/2addr p2, v3

    .line 23
    invoke-direct {v5, v2}, Lf;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v5, Lf;->e1:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Lgt4;->o([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v5, Lf;->d1:Ljava/lang/Object;

    .line 33
    .line 34
    iput p2, v5, Lf;->Y:I

    .line 35
    .line 36
    iput-object v1, v5, Lf;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, v4, v5}, Le;->c(ZLf;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, Ltt0;

    .line 46
    .line 47
    array-length v0, p1

    .line 48
    const/16 v10, 0xc

    .line 49
    .line 50
    if-ne v0, v10, :cond_1

    .line 51
    .line 52
    const/16 v0, 0x10

    .line 53
    .line 54
    if-ne p2, v0, :cond_1

    .line 55
    .line 56
    new-instance p2, Lhj5;

    .line 57
    .line 58
    array-length v5, p1

    .line 59
    invoke-direct {p2, v1, p1, v2, v5}, Lhj5;-><init>(Lcw0;[BII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p2}, Ltt0;->b(Lhj5;)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x40

    .line 66
    .line 67
    new-array v8, p1, [B

    .line 68
    .line 69
    const/16 v6, 0x40

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    move-object v9, v8

    .line 74
    invoke-virtual/range {v4 .. v9}, Ltt0;->c(III[B[B)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Llt5;

    .line 80
    .line 81
    const/16 p1, 0x20

    .line 82
    .line 83
    new-array p2, p1, [B

    .line 84
    .line 85
    invoke-static {v8, v2, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    array-length v1, p2

    .line 89
    if-ne v1, p1, :cond_0

    .line 90
    .line 91
    invoke-static {p2, v2}, Lj14;->I([BI)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 v1, 0x4

    .line 96
    invoke-static {p2, v1}, Lj14;->I([BI)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {p2, v3}, Lj14;->I([BI)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-static {p2, v10}, Lj14;->I([BI)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const v6, 0x3ffffff

    .line 109
    .line 110
    .line 111
    and-int/2addr v6, p1

    .line 112
    iput v6, p0, Llt5;->a:I

    .line 113
    .line 114
    ushr-int/lit8 p1, p1, 0x1a

    .line 115
    .line 116
    shl-int/lit8 v6, v1, 0x6

    .line 117
    .line 118
    or-int/2addr p1, v6

    .line 119
    const v6, 0x3ffff03

    .line 120
    .line 121
    .line 122
    and-int/2addr p1, v6

    .line 123
    iput p1, p0, Llt5;->b:I

    .line 124
    .line 125
    const/16 v6, 0x14

    .line 126
    .line 127
    ushr-int/2addr v1, v6

    .line 128
    shl-int/lit8 v7, v4, 0xc

    .line 129
    .line 130
    or-int/2addr v1, v7

    .line 131
    const v7, 0x3ffc0ff

    .line 132
    .line 133
    .line 134
    and-int/2addr v1, v7

    .line 135
    iput v1, p0, Llt5;->c:I

    .line 136
    .line 137
    ushr-int/lit8 v4, v4, 0xe

    .line 138
    .line 139
    shl-int/lit8 v7, v5, 0x12

    .line 140
    .line 141
    or-int/2addr v4, v7

    .line 142
    const v7, 0x3f03fff

    .line 143
    .line 144
    .line 145
    and-int/2addr v4, v7

    .line 146
    iput v4, p0, Llt5;->d:I

    .line 147
    .line 148
    ushr-int/lit8 v3, v5, 0x8

    .line 149
    .line 150
    const v5, 0xfffff

    .line 151
    .line 152
    .line 153
    and-int/2addr v3, v5

    .line 154
    iput v3, p0, Llt5;->e:I

    .line 155
    .line 156
    mul-int/lit8 p1, p1, 0x5

    .line 157
    .line 158
    iput p1, p0, Llt5;->f:I

    .line 159
    .line 160
    mul-int/lit8 v1, v1, 0x5

    .line 161
    .line 162
    iput v1, p0, Llt5;->g:I

    .line 163
    .line 164
    mul-int/lit8 v4, v4, 0x5

    .line 165
    .line 166
    iput v4, p0, Llt5;->h:I

    .line 167
    .line 168
    mul-int/lit8 v3, v3, 0x5

    .line 169
    .line 170
    iput v3, p0, Llt5;->i:I

    .line 171
    .line 172
    invoke-static {p2, v0}, Lj14;->I([BI)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, p0, Llt5;->j:I

    .line 177
    .line 178
    invoke-static {p2, v6}, Lj14;->I([BI)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, p0, Llt5;->k:I

    .line 183
    .line 184
    const/16 p1, 0x18

    .line 185
    .line 186
    invoke-static {p2, p1}, Lj14;->I([BI)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, p0, Llt5;->l:I

    .line 191
    .line 192
    const/16 p1, 0x1c

    .line 193
    .line 194
    invoke-static {p2, p1}, Lj14;->I([BI)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput p1, p0, Llt5;->m:I

    .line 199
    .line 200
    iput v2, p0, Llt5;->o:I

    .line 201
    .line 202
    iput v2, p0, Llt5;->t:I

    .line 203
    .line 204
    iput v2, p0, Llt5;->s:I

    .line 205
    .line 206
    iput v2, p0, Llt5;->r:I

    .line 207
    .line 208
    iput v2, p0, Llt5;->q:I

    .line 209
    .line 210
    iput v2, p0, Llt5;->p:I

    .line 211
    .line 212
    invoke-static {v8, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_0
    const-string p0, "Poly1305 key must be 256 bits."

    .line 217
    .line 218
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_0
    return-void

    .line 222
    :cond_1
    new-instance p0, Lfw7;

    .line 223
    .line 224
    const/16 p1, 0x50

    .line 225
    .line 226
    invoke-direct {p0, p1, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s([BII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lff0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lv40;->Y:Z

    .line 6
    .line 7
    new-instance v2, Lhj5;

    .line 8
    .line 9
    iget-object p0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ld14;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1, p2, p3}, Lhj5;-><init>(Lcw0;[BII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lff0;->c(ZLcw0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv40;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lhq7;

    .line 8
    .line 9
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrr7;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lhq7;->n(Lrr7;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lv40;->X:I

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
    iget-boolean v0, p0, Lv40;->Y:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lv40;->o()Lbh1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lhw0;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "SingleSelectionLayout(isStartHandle="

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", crossed="

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", info=\n\t"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv40;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ltb6;

    .line 6
    .line 7
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v5, v3, :cond_0

    .line 19
    .line 20
    move-object/from16 v6, p1

    .line 21
    .line 22
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    check-cast v7, Lwy;

    .line 29
    .line 30
    iget-object v7, v7, Lwy;->d:Ly62;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v3, v1, Ltb6;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lb72;

    .line 42
    .line 43
    invoke-interface {v3}, Lb72;->b()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v5, v3

    .line 48
    check-cast v5, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-static {v5}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ly62;

    .line 69
    .line 70
    invoke-static {v5, v7, v1}, Lv40;->w(Ljava/util/Set;Ly62;Ltb6;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v8, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    sget-object v11, Ly62;->c:Ly62;

    .line 98
    .line 99
    const/4 v12, 0x2

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    move-object/from16 v13, p2

    .line 113
    .line 114
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lv88;

    .line 119
    .line 120
    sget-object v14, Lll3;->v:Lbz;

    .line 121
    .line 122
    invoke-interface {v10, v14, v11}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Ly62;

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v11}, Ly62;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_2

    .line 136
    .line 137
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    iget v11, v14, Ly62;->a:I

    .line 142
    .line 143
    iget v14, v14, Ly62;->b:I

    .line 144
    .line 145
    if-eq v11, v12, :cond_5

    .line 146
    .line 147
    if-eqz v11, :cond_3

    .line 148
    .line 149
    if-eqz v14, :cond_5

    .line 150
    .line 151
    :cond_3
    if-nez v11, :cond_4

    .line 152
    .line 153
    if-eqz v14, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    :goto_3
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v13, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    :goto_4
    if-ge v4, v6, :cond_1b

    .line 193
    .line 194
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    check-cast v7, Lv88;

    .line 201
    .line 202
    sget-object v8, Lll3;->v:Lbz;

    .line 203
    .line 204
    invoke-interface {v7, v8, v11}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Ly62;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v14, Lfn7;->M:Lbz;

    .line 214
    .line 215
    invoke-interface {v7, v14}, Le66;->f(Lbz;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8}, Ly62;->b()Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    if-eqz v15, :cond_9

    .line 231
    .line 232
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    move-object/from16 v20, v2

    .line 237
    .line 238
    move-object/from16 v19, v3

    .line 239
    .line 240
    move/from16 p2, v4

    .line 241
    .line 242
    move/from16 p3, v6

    .line 243
    .line 244
    if-eqz v14, :cond_7

    .line 245
    .line 246
    move-object v12, v8

    .line 247
    :goto_5
    move-object/from16 v17, v11

    .line 248
    .line 249
    move-object/from16 v18, v13

    .line 250
    .line 251
    goto/16 :goto_a

    .line 252
    .line 253
    :cond_7
    move-object/from16 v17, v11

    .line 254
    .line 255
    move-object/from16 v18, v13

    .line 256
    .line 257
    :cond_8
    move-object/from16 v12, v16

    .line 258
    .line 259
    goto/16 :goto_a

    .line 260
    .line 261
    :cond_9
    iget v15, v8, Ly62;->a:I

    .line 262
    .line 263
    iget v12, v8, Ly62;->b:I

    .line 264
    .line 265
    move/from16 p2, v4

    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    move/from16 p3, v6

    .line 269
    .line 270
    sget-object v6, Ly62;->d:Ly62;

    .line 271
    .line 272
    if-ne v15, v4, :cond_a

    .line 273
    .line 274
    if-nez v12, :cond_a

    .line 275
    .line 276
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    move-object/from16 v20, v2

    .line 281
    .line 282
    move-object/from16 v19, v3

    .line 283
    .line 284
    if-eqz v4, :cond_7

    .line 285
    .line 286
    move-object v12, v6

    .line 287
    goto :goto_5

    .line 288
    :cond_a
    invoke-static {v8, v2, v5}, Lv40;->k(Ly62;Ljava/util/LinkedHashSet;Ljava/util/Set;)Ly62;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move-object/from16 v17, v11

    .line 293
    .line 294
    const-string v11, "\n->\n"

    .line 295
    .line 296
    move-object/from16 v18, v13

    .line 297
    .line 298
    const-string v13, "DynamicRangeResolver: Resolved dynamic range for use case "

    .line 299
    .line 300
    move-object/from16 v19, v3

    .line 301
    .line 302
    const/4 v3, 0x3

    .line 303
    move-object/from16 v20, v2

    .line 304
    .line 305
    const-string v2, "CXCP"

    .line 306
    .line 307
    if-eqz v4, :cond_c

    .line 308
    .line 309
    invoke-static {v3, v2}, Lxw3;->S(ILjava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_b

    .line 314
    .line 315
    new-instance v3, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v6, " from existing attached surface.\n"

    .line 324
    .line 325
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    :cond_b
    :goto_6
    move-object v12, v4

    .line 345
    goto/16 :goto_a

    .line 346
    .line 347
    :cond_c
    invoke-static {v8, v10, v5}, Lv40;->k(Ly62;Ljava/util/LinkedHashSet;Ljava/util/Set;)Ly62;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-eqz v4, :cond_d

    .line 352
    .line 353
    invoke-static {v3, v2}, Lxw3;->S(ILjava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_b

    .line 358
    .line 359
    new-instance v3, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v6, " from concurrently bound use case.\n"

    .line 368
    .line 369
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_d
    invoke-static {v8, v6, v5}, Lv40;->h(Ly62;Ly62;Ljava/util/Set;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_f

    .line 394
    .line 395
    invoke-static {v3, v2}, Lxw3;->S(ILjava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_e

    .line 400
    .line 401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v4, " to no compatible HDR dynamic ranges.\n"

    .line 410
    .line 411
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    :cond_e
    move-object v12, v6

    .line 431
    goto/16 :goto_a

    .line 432
    .line 433
    :cond_f
    const/4 v4, 0x2

    .line 434
    if-ne v15, v4, :cond_14

    .line 435
    .line 436
    const/16 v15, 0xa

    .line 437
    .line 438
    if-eq v12, v15, :cond_10

    .line 439
    .line 440
    if-nez v12, :cond_14

    .line 441
    .line 442
    :cond_10
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 443
    .line 444
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 445
    .line 446
    .line 447
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 448
    .line 449
    const/16 v4, 0x21

    .line 450
    .line 451
    if-lt v15, v4, :cond_11

    .line 452
    .line 453
    iget-object v4, v0, Lv40;->Z:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v4, Lgm0;

    .line 456
    .line 457
    invoke-static {v4}, Lq4;->h(Lgm0;)Ly62;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-eqz v4, :cond_12

    .line 462
    .line 463
    invoke-interface {v12, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_11
    move-object/from16 v4, v16

    .line 468
    .line 469
    :cond_12
    :goto_7
    sget-object v15, Ly62;->e:Ly62;

    .line 470
    .line 471
    invoke-interface {v12, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    invoke-static {v8, v12, v5}, Lv40;->k(Ly62;Ljava/util/LinkedHashSet;Ljava/util/Set;)Ly62;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    if-eqz v12, :cond_14

    .line 479
    .line 480
    invoke-static {v3, v2}, Lxw3;->S(ILjava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_18

    .line 485
    .line 486
    const-string v3, "from "

    .line 487
    .line 488
    invoke-static {v13, v14, v3}, Lzc1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v12, v4}, Ly62;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_13

    .line 497
    .line 498
    const-string v4, "recommended"

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_13
    const-string v4, "required"

    .line 502
    .line 503
    :goto_8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v4, " 10-bit supported dynamic range.\n"

    .line 507
    .line 508
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_14
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    :cond_15
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    if-eqz v12, :cond_8

    .line 537
    .line 538
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    check-cast v12, Ly62;

    .line 543
    .line 544
    invoke-virtual {v12}, Ly62;->b()Z

    .line 545
    .line 546
    .line 547
    move-result v15

    .line 548
    if-eqz v15, :cond_17

    .line 549
    .line 550
    invoke-virtual {v12, v6}, Ly62;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v15

    .line 554
    if-eqz v15, :cond_16

    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_16
    invoke-static {v8, v12}, Lv40;->g(Ly62;Ly62;)Z

    .line 558
    .line 559
    .line 560
    move-result v15

    .line 561
    if-eqz v15, :cond_15

    .line 562
    .line 563
    invoke-static {v3, v2}, Lxw3;->S(ILjava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_18

    .line 568
    .line 569
    new-instance v3, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v4, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    .line 578
    .line 579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_17
    const-string v0, "Candidate dynamic range must be fully specified."

    .line 600
    .line 601
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    return-object v16

    .line 605
    :cond_18
    :goto_a
    if-eqz v12, :cond_1a

    .line 606
    .line 607
    invoke-static {v5, v12, v1}, Lv40;->w(Ljava/util/Set;Ly62;Ltb6;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v9, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-object/from16 v2, v20

    .line 614
    .line 615
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-nez v3, :cond_19

    .line 620
    .line 621
    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    :cond_19
    move/from16 v4, p2

    .line 625
    .line 626
    move/from16 v6, p3

    .line 627
    .line 628
    move-object/from16 v11, v17

    .line 629
    .line 630
    move-object/from16 v13, v18

    .line 631
    .line 632
    move-object/from16 v3, v19

    .line 633
    .line 634
    const/4 v12, 0x2

    .line 635
    goto/16 :goto_4

    .line 636
    .line 637
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 638
    .line 639
    sget-object v1, Lfn7;->M:Lbz;

    .line 640
    .line 641
    invoke-interface {v7, v1}, Le66;->f(Lbz;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Ljava/lang/String;

    .line 646
    .line 647
    new-instance v2, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v3, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    .line 650
    .line 651
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v1, "\nRequested dynamic range:\n  "

    .line 658
    .line 659
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v1, "\nSupported dynamic ranges:\n  "

    .line 666
    .line 667
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    move-object/from16 v1, v19

    .line 671
    .line 672
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    .line 676
    .line 677
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :cond_1b
    return-object v9
.end method

.method public update([BII)V
    .locals 1

    .line 1
    iget v0, p0, Lv40;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ldv8;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Ldv8;->update([BII)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lyx1;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lyx1;->update([BII)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public v([BII)V
    .locals 2

    .line 1
    iget v0, p0, Lv40;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld14;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Ld14;-><init>([BII)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    new-instance v0, Ld14;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2, p3}, Ld14;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ltt0;

    .line 22
    .line 23
    new-instance p1, Lhj5;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    const/16 p3, 0xc

    .line 27
    .line 28
    sget-object v1, Lv40;->e1:[B

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, p2, p3}, Lhj5;-><init>(Lcw0;[BII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ltt0;->b(Lhj5;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llt5;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Llt5;->d([BII)V

    .line 6
    .line 7
    .line 8
    rem-int/lit8 p3, p3, 0x10

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    rsub-int/lit8 p2, p3, 0x10

    .line 14
    .line 15
    sget-object p3, Lv40;->e1:[B

    .line 16
    .line 17
    invoke-virtual {p0, p3, p1, p2}, Llt5;->d([BII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public y(Lrq7;JZLq86;)J
    .locals 10

    .line 1
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lhq7;

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move v5, p4

    .line 12
    move-object v7, p5

    .line 13
    invoke-virtual/range {v1 .. v9}, Lhq7;->v(Lrq7;JZZLq86;ZLwd3;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-object p3, p0, Lv40;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p3, Lrr7;

    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Lrr7;->a(JLjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    iput-boolean p3, p0, Lv40;->Y:Z

    .line 29
    .line 30
    :cond_0
    invoke-static {p1, p2}, Lrr7;->c(J)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Ljd3;->Z:Ljd3;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p0, Ljd3;->Y:Ljd3;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1, p0}, Lhq7;->r(Ljd3;)V

    .line 42
    .line 43
    .line 44
    return-wide p1
.end method

.method public z(Lxl3;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv40;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lv40;->Y:Z

    .line 6
    .line 7
    new-instance v1, Leg;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1}, Leg;-><init>(Lv40;Ljava/util/concurrent/Executor;Lxl3;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lv40;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/media/ImageReader;

    .line 15
    .line 16
    sget-object p1, Lcn4;->Y:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcn4;->Y:Landroid/os/Handler;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-class p1, Lcn4;

    .line 24
    .line 25
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    sget-object p2, Lcn4;->Y:Landroid/os/Handler;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Llg9;->p(Landroid/os/Looper;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sput-object p2, Lcn4;->Y:Landroid/os/Handler;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    sget-object p1, Lcn4;->Y:Landroid/os/Handler;

    .line 45
    .line 46
    :goto_1
    invoke-virtual {p0, v1, p1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    goto :goto_3

    .line 53
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :try_start_4
    throw p0

    .line 55
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    throw p0
.end method
