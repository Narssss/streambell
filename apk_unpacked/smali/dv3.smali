.class public abstract Ldv3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static a:Lnm3; = null

.field public static b:Lnm3; = null

.field public static c:Lnm3; = null

.field public static d:Lnm3; = null

.field public static e:Lvw; = null

.field public static f:Lnm3; = null

.field public static final g:I = 0x9

.field public static final h:I = 0x6

.field public static final i:I = 0xa

.field public static final j:I = 0x5

.field public static final k:I = 0x30


# direct methods
.method public static A(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ldv3;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lin7;->b(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Ldn4;->j0(Lcom/google/android/gms/common/api/Status;)Lin;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2, p0}, Lin7;->a(Ljava/lang/Exception;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static B(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ldv3;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static B0(Landroid/os/Parcel;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Ldv3;->l0(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-char v2, v0

    .line 10
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x4f45

    .line 15
    .line 16
    if-ne v2, v4, :cond_1

    .line 17
    .line 18
    add-int/2addr v1, v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt v1, v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    new-instance v0, Lci6;

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v2, v2, 0x20

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v2, v4

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string v2, "Size read is invalid start="

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, " end="

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1, p0}, Lci6;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    new-instance v1, Lci6;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "Expected object header. Got 0x"

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v1, v0, p0}, Lci6;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public static C(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ldv3;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static final C0(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ldv3;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static E([I[I[I)Z
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    :goto_0
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-ltz v0, :cond_2

    .line 6
    .line 7
    add-int v4, v1, v0

    .line 8
    .line 9
    aget v4, p0, v4

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    add-int/2addr v4, v5

    .line 14
    aget v6, p1, v0

    .line 15
    .line 16
    add-int/2addr v6, v5

    .line 17
    if-ge v4, v6, :cond_0

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    if-le v4, v6, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-static {v1, v2, p0, p1, p2}, Ldv3;->w0(II[I[I[I)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_3
    invoke-static {v2, v1, p1, p0, p2}, Ldv3;->w0(II[I[I[I)V

    .line 34
    .line 35
    .line 36
    return v3
.end method

.method public static E0(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x5

    .line 18
    return p0

    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    return v0

    .line 21
    :cond_3
    return v1

    .line 22
    :cond_4
    return v0
.end method

.method public static final F(Lsh5;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsh5;->m()Lkh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lkh5;->e:Lfe5;

    .line 6
    .line 7
    sget-object v1, Lfe5;->Y:Lfe5;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lsh5;->q()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, p0

    .line 18
    long-to-int p0, v0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lsh5;->q()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    long-to-int p0, v0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static F0(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Ldv3;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lci6;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x13

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/2addr v2, v3

    .line 37
    add-int/lit8 v2, v2, 0x4

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v2

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Expected size "

    .line 52
    .line 53
    const-string v4, " got "

    .line 54
    .line 55
    invoke-static {p2, p1, v3, v4, v2}, Lzc1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    const-string p1, " (0x"

    .line 59
    .line 60
    const-string p2, ")"

    .line 61
    .line 62
    invoke-static {v2, p1, v1, p2}, Llm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1, p0}, Lci6;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public static final G(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    div-int/lit8 v0, p0, 0x3c

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    rem-int/lit8 p0, p0, 0x3c

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "%d:%02d"

    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static H(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lci6;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1a

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "Overread allowed size end="

    .line 26
    .line 27
    invoke-static {p1, v1, v2}, Lrt1;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1, p0}, Lci6;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static H0(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lci6;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x13

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    add-int/2addr v2, v3

    .line 33
    add-int/lit8 v2, v2, 0x4

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v2

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string v3, "Expected size "

    .line 48
    .line 49
    const-string v4, " got "

    .line 50
    .line 51
    invoke-static {p2, p1, v3, v4, v2}, Lzc1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string p1, " (0x"

    .line 55
    .line 56
    const-string p2, ")"

    .line 57
    .line 58
    invoke-static {v2, p1, v1, p2}, Llm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1, p0}, Lci6;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public static I([I[I)Z
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    :goto_0
    if-ltz v0, :cond_1

    .line 3
    .line 4
    aget v1, p0, v0

    .line 5
    .line 6
    aget v2, p1, v0

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static J(Ljava/math/BigInteger;)[I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xc0

    .line 12
    .line 13
    if-gt v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    new-array v1, v0, [I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    aput v3, v1, v2

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v1

    .line 37
    :cond_1
    invoke-static {}, Lq86;->b()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static K([I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget p0, p0, v0

    .line 3
    .line 4
    and-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    return p0
.end method

.method public static L(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    const-string p0, "null"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final M()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Ldv3;->a:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Language"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v2, 0x413fd70a    # 11.99f

    .line 37
    .line 38
    .line 39
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {v2, v3}, Li88;->f(FF)Lfk5;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 46
    .line 47
    const/high16 v10, 0x41400000    # 12.0f

    .line 48
    .line 49
    const v5, 0x40cf0a3d    # 6.47f

    .line 50
    .line 51
    .line 52
    const/high16 v6, 0x40000000    # 2.0f

    .line 53
    .line 54
    const/high16 v7, 0x40000000    # 2.0f

    .line 55
    .line 56
    const v8, 0x40cf5c29    # 6.48f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const v2, 0x408f0a3d    # 4.47f

    .line 63
    .line 64
    .line 65
    const v3, 0x411fd70a    # 9.99f

    .line 66
    .line 67
    .line 68
    const/high16 v5, 0x41200000    # 10.0f

    .line 69
    .line 70
    invoke-virtual {v4, v2, v5, v3, v5}, Lfk5;->k(FFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v9, 0x41b00000    # 22.0f

    .line 74
    .line 75
    const v5, 0x418c28f6    # 17.52f

    .line 76
    .line 77
    .line 78
    const/high16 v6, 0x41b00000    # 22.0f

    .line 79
    .line 80
    const/high16 v7, 0x41b00000    # 22.0f

    .line 81
    .line 82
    const v8, 0x418c28f6    # 17.52f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const v2, 0x418c28f6    # 17.52f

    .line 89
    .line 90
    .line 91
    const v3, 0x413fd70a    # 11.99f

    .line 92
    .line 93
    .line 94
    const/high16 v5, 0x40000000    # 2.0f

    .line 95
    .line 96
    invoke-virtual {v4, v2, v5, v3, v5}, Lfk5;->j(FFFF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lfk5;->b()V

    .line 100
    .line 101
    .line 102
    const v2, 0x41975c29    # 18.92f

    .line 103
    .line 104
    .line 105
    const/high16 v3, 0x41000000    # 8.0f

    .line 106
    .line 107
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 108
    .line 109
    .line 110
    const v2, -0x3fc33333    # -2.95f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 114
    .line 115
    .line 116
    const v9, -0x404f5c29    # -1.38f

    .line 117
    .line 118
    .line 119
    const v10, -0x3f9c28f6    # -3.56f

    .line 120
    .line 121
    .line 122
    const v5, -0x415c28f6    # -0.32f

    .line 123
    .line 124
    .line 125
    const/high16 v6, -0x40600000    # -1.25f

    .line 126
    .line 127
    const v7, -0x40b851ec    # -0.78f

    .line 128
    .line 129
    .line 130
    const v8, -0x3fe33333    # -2.45f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 134
    .line 135
    .line 136
    const v9, 0x408a8f5c    # 4.33f

    .line 137
    .line 138
    .line 139
    const v10, 0x4063d70a    # 3.56f

    .line 140
    .line 141
    .line 142
    const v5, 0x3feb851f    # 1.84f

    .line 143
    .line 144
    .line 145
    const v6, 0x3f2147ae    # 0.63f

    .line 146
    .line 147
    .line 148
    const v7, 0x4057ae14    # 3.37f

    .line 149
    .line 150
    .line 151
    const v8, 0x3ff47ae1    # 1.91f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Lfk5;->b()V

    .line 158
    .line 159
    .line 160
    const v2, 0x408147ae    # 4.04f

    .line 161
    .line 162
    .line 163
    const/high16 v3, 0x41400000    # 12.0f

    .line 164
    .line 165
    invoke-virtual {v4, v3, v2}, Lfk5;->i(FF)V

    .line 166
    .line 167
    .line 168
    const v9, 0x3ff47ae1    # 1.91f

    .line 169
    .line 170
    .line 171
    const v10, 0x407d70a4    # 3.96f

    .line 172
    .line 173
    .line 174
    const v5, 0x3f547ae1    # 0.83f

    .line 175
    .line 176
    .line 177
    const v6, 0x3f99999a    # 1.2f

    .line 178
    .line 179
    .line 180
    const v7, 0x3fbd70a4    # 1.48f

    .line 181
    .line 182
    .line 183
    const v8, 0x4021eb85    # 2.53f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 187
    .line 188
    .line 189
    const v2, -0x3f8b851f    # -3.82f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 193
    .line 194
    .line 195
    const v10, -0x3f828f5c    # -3.96f

    .line 196
    .line 197
    .line 198
    const v5, 0x3edc28f6    # 0.43f

    .line 199
    .line 200
    .line 201
    const v6, -0x4048f5c3    # -1.43f

    .line 202
    .line 203
    .line 204
    const v7, 0x3f8a3d71    # 1.08f

    .line 205
    .line 206
    .line 207
    const v8, -0x3fcf5c29    # -2.76f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lfk5;->b()V

    .line 214
    .line 215
    .line 216
    const v2, 0x408851ec    # 4.26f

    .line 217
    .line 218
    .line 219
    const/high16 v3, 0x41600000    # 14.0f

    .line 220
    .line 221
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 222
    .line 223
    .line 224
    const/high16 v9, 0x40800000    # 4.0f

    .line 225
    .line 226
    const/high16 v10, 0x41400000    # 12.0f

    .line 227
    .line 228
    const v5, 0x40833333    # 4.1f

    .line 229
    .line 230
    .line 231
    const v6, 0x4155c28f    # 13.36f

    .line 232
    .line 233
    .line 234
    const/high16 v7, 0x40800000    # 4.0f

    .line 235
    .line 236
    const v8, 0x414b0a3d    # 12.69f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 240
    .line 241
    .line 242
    const v2, 0x3e851eb8    # 0.26f

    .line 243
    .line 244
    .line 245
    const/high16 v3, -0x40000000    # -2.0f

    .line 246
    .line 247
    const v5, 0x3dcccccd    # 0.1f

    .line 248
    .line 249
    .line 250
    const v6, -0x4051eb85    # -1.36f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v5, v6, v2, v3}, Lfk5;->k(FFFF)V

    .line 254
    .line 255
    .line 256
    const v2, 0x405851ec    # 3.38f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 260
    .line 261
    .line 262
    const v9, -0x41f0a3d7    # -0.14f

    .line 263
    .line 264
    .line 265
    const/high16 v10, 0x40000000    # 2.0f

    .line 266
    .line 267
    const v5, -0x425c28f6    # -0.08f

    .line 268
    .line 269
    .line 270
    const v6, 0x3f28f5c3    # 0.66f

    .line 271
    .line 272
    .line 273
    const v7, -0x41f0a3d7    # -0.14f

    .line 274
    .line 275
    .line 276
    const v8, 0x3fa8f5c3    # 1.32f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 280
    .line 281
    .line 282
    const v9, 0x3e0f5c29    # 0.14f

    .line 283
    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    const v6, 0x3f2e147b    # 0.68f

    .line 287
    .line 288
    .line 289
    const v7, 0x3d75c28f    # 0.06f

    .line 290
    .line 291
    .line 292
    const v8, 0x3fab851f    # 1.34f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 296
    .line 297
    .line 298
    const v2, 0x408851ec    # 4.26f

    .line 299
    .line 300
    .line 301
    const/high16 v3, 0x41600000    # 14.0f

    .line 302
    .line 303
    invoke-virtual {v4, v2, v3}, Lfk5;->g(FF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Lfk5;->b()V

    .line 307
    .line 308
    .line 309
    const/high16 v2, 0x41800000    # 16.0f

    .line 310
    .line 311
    const v3, 0x40a28f5c    # 5.08f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v3, v2}, Lfk5;->i(FF)V

    .line 315
    .line 316
    .line 317
    const v2, 0x403ccccd    # 2.95f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 321
    .line 322
    .line 323
    const v9, 0x3fb0a3d7    # 1.38f

    .line 324
    .line 325
    .line 326
    const v10, 0x4063d70a    # 3.56f

    .line 327
    .line 328
    .line 329
    const v5, 0x3ea3d70a    # 0.32f

    .line 330
    .line 331
    .line 332
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 333
    .line 334
    const v7, 0x3f47ae14    # 0.78f

    .line 335
    .line 336
    .line 337
    const v8, 0x401ccccd    # 2.45f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 341
    .line 342
    .line 343
    const v9, -0x3f7570a4    # -4.33f

    .line 344
    .line 345
    .line 346
    const v10, -0x3f9c28f6    # -3.56f

    .line 347
    .line 348
    .line 349
    const v5, -0x40147ae1    # -1.84f

    .line 350
    .line 351
    .line 352
    const v6, -0x40deb852    # -0.63f

    .line 353
    .line 354
    .line 355
    const v7, -0x3fa851ec    # -3.37f

    .line 356
    .line 357
    .line 358
    const v8, -0x400ccccd    # -1.9f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 362
    .line 363
    .line 364
    const v2, 0x41007ae1    # 8.03f

    .line 365
    .line 366
    .line 367
    const/high16 v5, 0x41000000    # 8.0f

    .line 368
    .line 369
    invoke-static {v4, v2, v5, v3, v5}, Li88;->i(Lfk5;FFFF)V

    .line 370
    .line 371
    .line 372
    const v9, 0x408a8f5c    # 4.33f

    .line 373
    .line 374
    .line 375
    const v5, 0x3f75c28f    # 0.96f

    .line 376
    .line 377
    .line 378
    const v6, -0x402b851f    # -1.66f

    .line 379
    .line 380
    .line 381
    const v7, 0x401f5c29    # 2.49f

    .line 382
    .line 383
    .line 384
    const v8, -0x3fc47ae1    # -2.93f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 388
    .line 389
    .line 390
    const v9, 0x41007ae1    # 8.03f

    .line 391
    .line 392
    .line 393
    const/high16 v10, 0x41000000    # 8.0f

    .line 394
    .line 395
    const v5, 0x410cf5c3    # 8.81f

    .line 396
    .line 397
    .line 398
    const v6, 0x40b1999a    # 5.55f

    .line 399
    .line 400
    .line 401
    const v7, 0x4105999a    # 8.35f

    .line 402
    .line 403
    .line 404
    const/high16 v8, 0x40d80000    # 6.75f

    .line 405
    .line 406
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Lfk5;->b()V

    .line 410
    .line 411
    .line 412
    const v2, 0x419fae14    # 19.96f

    .line 413
    .line 414
    .line 415
    const/high16 v3, 0x41400000    # 12.0f

    .line 416
    .line 417
    invoke-virtual {v4, v3, v2}, Lfk5;->i(FF)V

    .line 418
    .line 419
    .line 420
    const v9, -0x400b851f    # -1.91f

    .line 421
    .line 422
    .line 423
    const v10, -0x3f828f5c    # -3.96f

    .line 424
    .line 425
    .line 426
    const v5, -0x40ab851f    # -0.83f

    .line 427
    .line 428
    .line 429
    const v6, -0x40666666    # -1.2f

    .line 430
    .line 431
    .line 432
    const v7, -0x40428f5c    # -1.48f

    .line 433
    .line 434
    .line 435
    const v8, -0x3fde147b    # -2.53f

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 439
    .line 440
    .line 441
    const v2, 0x40747ae1    # 3.82f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 445
    .line 446
    .line 447
    const v10, 0x407d70a4    # 3.96f

    .line 448
    .line 449
    .line 450
    const v5, -0x4123d70a    # -0.43f

    .line 451
    .line 452
    .line 453
    const v6, 0x3fb70a3d    # 1.43f

    .line 454
    .line 455
    .line 456
    const v7, -0x4075c28f    # -1.08f

    .line 457
    .line 458
    .line 459
    const v8, 0x4030a3d7    # 2.76f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 463
    .line 464
    .line 465
    const v2, 0x416570a4    # 14.34f

    .line 466
    .line 467
    .line 468
    const v3, 0x411a8f5c    # 9.66f

    .line 469
    .line 470
    .line 471
    const/high16 v5, 0x41600000    # 14.0f

    .line 472
    .line 473
    invoke-static {v4, v2, v5, v3, v5}, Li88;->i(Lfk5;FFFF)V

    .line 474
    .line 475
    .line 476
    const v9, -0x41dc28f6    # -0.16f

    .line 477
    .line 478
    .line 479
    const/high16 v10, -0x40000000    # -2.0f

    .line 480
    .line 481
    const v5, -0x4247ae14    # -0.09f

    .line 482
    .line 483
    .line 484
    const v6, -0x40d70a3d    # -0.66f

    .line 485
    .line 486
    .line 487
    const v7, -0x41dc28f6    # -0.16f

    .line 488
    .line 489
    .line 490
    const v8, -0x40570a3d    # -1.32f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 494
    .line 495
    .line 496
    const v9, 0x3e23d70a    # 0.16f

    .line 497
    .line 498
    .line 499
    const/4 v5, 0x0

    .line 500
    const v6, -0x40d1eb85    # -0.68f

    .line 501
    .line 502
    .line 503
    const v7, 0x3d8f5c29    # 0.07f

    .line 504
    .line 505
    .line 506
    const v8, -0x40533333    # -1.35f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 510
    .line 511
    .line 512
    const v2, 0x4095c28f    # 4.68f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 516
    .line 517
    .line 518
    const/high16 v10, 0x40000000    # 2.0f

    .line 519
    .line 520
    const v5, 0x3db851ec    # 0.09f

    .line 521
    .line 522
    .line 523
    const v6, 0x3f266666    # 0.65f

    .line 524
    .line 525
    .line 526
    const v7, 0x3e23d70a    # 0.16f

    .line 527
    .line 528
    .line 529
    const v8, 0x3fa8f5c3    # 1.32f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 533
    .line 534
    .line 535
    const v9, -0x41dc28f6    # -0.16f

    .line 536
    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    const v6, 0x3f2e147b    # 0.68f

    .line 540
    .line 541
    .line 542
    const v7, -0x4270a3d7    # -0.07f

    .line 543
    .line 544
    .line 545
    const v8, 0x3fab851f    # 1.34f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4}, Lfk5;->b()V

    .line 552
    .line 553
    .line 554
    const v2, 0x416970a4    # 14.59f

    .line 555
    .line 556
    .line 557
    const v3, 0x419c7ae1    # 19.56f

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 561
    .line 562
    .line 563
    const v9, 0x3fb0a3d7    # 1.38f

    .line 564
    .line 565
    .line 566
    const v10, -0x3f9c28f6    # -3.56f

    .line 567
    .line 568
    .line 569
    const v5, 0x3f19999a    # 0.6f

    .line 570
    .line 571
    .line 572
    const v6, -0x4071eb85    # -1.11f

    .line 573
    .line 574
    .line 575
    const v7, 0x3f87ae14    # 1.06f

    .line 576
    .line 577
    .line 578
    const v8, -0x3fec28f6    # -2.31f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 582
    .line 583
    .line 584
    const v2, 0x403ccccd    # 2.95f

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 588
    .line 589
    .line 590
    const v9, -0x3f7570a4    # -4.33f

    .line 591
    .line 592
    .line 593
    const v10, 0x4063d70a    # 3.56f

    .line 594
    .line 595
    .line 596
    const v5, -0x408a3d71    # -0.96f

    .line 597
    .line 598
    .line 599
    const v6, 0x3fd33333    # 1.65f

    .line 600
    .line 601
    .line 602
    const v7, -0x3fe0a3d7    # -2.49f

    .line 603
    .line 604
    .line 605
    const v8, 0x403b851f    # 2.93f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4}, Lfk5;->b()V

    .line 612
    .line 613
    .line 614
    const v2, 0x4182e148    # 16.36f

    .line 615
    .line 616
    .line 617
    const/high16 v3, 0x41600000    # 14.0f

    .line 618
    .line 619
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 620
    .line 621
    .line 622
    const v9, 0x3e0f5c29    # 0.14f

    .line 623
    .line 624
    .line 625
    const/high16 v10, -0x40000000    # -2.0f

    .line 626
    .line 627
    const v5, 0x3da3d70a    # 0.08f

    .line 628
    .line 629
    .line 630
    const v6, -0x40d70a3d    # -0.66f

    .line 631
    .line 632
    .line 633
    const v7, 0x3e0f5c29    # 0.14f

    .line 634
    .line 635
    .line 636
    const v8, -0x40570a3d    # -1.32f

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 640
    .line 641
    .line 642
    const v9, -0x41f0a3d7    # -0.14f

    .line 643
    .line 644
    .line 645
    const/4 v5, 0x0

    .line 646
    const v6, -0x40d1eb85    # -0.68f

    .line 647
    .line 648
    .line 649
    const v7, -0x428a3d71    # -0.06f

    .line 650
    .line 651
    .line 652
    const v8, -0x40547ae1    # -1.34f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 656
    .line 657
    .line 658
    const v2, 0x405851ec    # 3.38f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 662
    .line 663
    .line 664
    const v9, 0x3e851eb8    # 0.26f

    .line 665
    .line 666
    .line 667
    const/high16 v10, 0x40000000    # 2.0f

    .line 668
    .line 669
    const v5, 0x3e23d70a    # 0.16f

    .line 670
    .line 671
    .line 672
    const v6, 0x3f23d70a    # 0.64f

    .line 673
    .line 674
    .line 675
    const v7, 0x3e851eb8    # 0.26f

    .line 676
    .line 677
    .line 678
    const v8, 0x3fa7ae14    # 1.31f

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 682
    .line 683
    .line 684
    const v2, 0x3fae147b    # 1.36f

    .line 685
    .line 686
    .line 687
    const v3, -0x417ae148    # -0.26f

    .line 688
    .line 689
    .line 690
    const/high16 v5, 0x40000000    # 2.0f

    .line 691
    .line 692
    const v6, -0x42333333    # -0.1f

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4, v6, v2, v3, v5}, Lfk5;->k(FFFF)V

    .line 696
    .line 697
    .line 698
    const v2, -0x3fa7ae14    # -3.38f

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4}, Lfk5;->b()V

    .line 705
    .line 706
    .line 707
    iget-object v2, v4, Lfk5;->a:Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    sput-object v0, Ldv3;->a:Lnm3;

    .line 717
    .line 718
    return-object v0
.end method

.method public static final N()Lnm3;
    .locals 15

    .line 1
    sget-object v0, Ldv3;->b:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Lock"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lfk5;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v4, v2}, Lfk5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41900000    # 18.0f

    .line 43
    .line 44
    const/high16 v3, 0x41000000    # 8.0f

    .line 45
    .line 46
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v2, -0x40800000    # -1.0f

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v2, 0x41880000    # 17.0f

    .line 55
    .line 56
    const/high16 v11, 0x40c00000    # 6.0f

    .line 57
    .line 58
    invoke-virtual {v4, v2, v11}, Lfk5;->g(FF)V

    .line 59
    .line 60
    .line 61
    const/high16 v9, -0x3f600000    # -5.0f

    .line 62
    .line 63
    const/high16 v10, -0x3f600000    # -5.0f

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const v6, -0x3fcf5c29    # -2.76f

    .line 67
    .line 68
    .line 69
    const v7, -0x3ff0a3d7    # -2.24f

    .line 70
    .line 71
    .line 72
    const/high16 v8, -0x3f600000    # -5.0f

    .line 73
    .line 74
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 75
    .line 76
    .line 77
    const v5, 0x404f5c29    # 3.24f

    .line 78
    .line 79
    .line 80
    const/high16 v6, 0x40e00000    # 7.0f

    .line 81
    .line 82
    invoke-virtual {v4, v6, v5, v6, v11}, Lfk5;->j(FFFF)V

    .line 83
    .line 84
    .line 85
    const/high16 v12, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-virtual {v4, v12}, Lfk5;->m(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v11, v3}, Lfk5;->g(FF)V

    .line 91
    .line 92
    .line 93
    const/high16 v9, -0x40000000    # -2.0f

    .line 94
    .line 95
    const/high16 v10, 0x40000000    # 2.0f

    .line 96
    .line 97
    const v5, -0x40733333    # -1.1f

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/high16 v7, -0x40000000    # -2.0f

    .line 102
    .line 103
    const v8, 0x3f666666    # 0.9f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v13, 0x41200000    # 10.0f

    .line 110
    .line 111
    invoke-virtual {v4, v13}, Lfk5;->m(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v9, 0x40000000    # 2.0f

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const v6, 0x3f8ccccd    # 1.1f

    .line 118
    .line 119
    .line 120
    const v7, 0x3f666666    # 0.9f

    .line 121
    .line 122
    .line 123
    const/high16 v8, 0x40000000    # 2.0f

    .line 124
    .line 125
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v14, 0x41400000    # 12.0f

    .line 129
    .line 130
    invoke-virtual {v4, v14}, Lfk5;->f(F)V

    .line 131
    .line 132
    .line 133
    const/high16 v10, -0x40000000    # -2.0f

    .line 134
    .line 135
    const v5, 0x3f8ccccd    # 1.1f

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/high16 v7, 0x40000000    # 2.0f

    .line 140
    .line 141
    const v8, -0x4099999a    # -0.9f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 145
    .line 146
    .line 147
    const/high16 v5, 0x41a00000    # 20.0f

    .line 148
    .line 149
    invoke-virtual {v4, v5, v13}, Lfk5;->g(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v9, -0x40000000    # -2.0f

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const v6, -0x40733333    # -1.1f

    .line 156
    .line 157
    .line 158
    const v7, -0x4099999a    # -0.9f

    .line 159
    .line 160
    .line 161
    const/high16 v8, -0x40000000    # -2.0f

    .line 162
    .line 163
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Lfk5;->b()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v14, v2}, Lfk5;->i(FF)V

    .line 170
    .line 171
    .line 172
    const v5, -0x40733333    # -1.1f

    .line 173
    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/high16 v7, -0x40000000    # -2.0f

    .line 177
    .line 178
    const v8, -0x4099999a    # -0.9f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 182
    .line 183
    .line 184
    const v2, 0x3f666666    # 0.9f

    .line 185
    .line 186
    .line 187
    const/high16 v5, -0x40000000    # -2.0f

    .line 188
    .line 189
    invoke-virtual {v4, v2, v5, v12, v5}, Lfk5;->k(FFFF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v12, v2, v12, v12}, Lfk5;->k(FFFF)V

    .line 193
    .line 194
    .line 195
    const v2, -0x4099999a    # -0.9f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v2, v12, v5, v12}, Lfk5;->k(FFFF)V

    .line 199
    .line 200
    .line 201
    const v2, 0x4171999a    # 15.1f

    .line 202
    .line 203
    .line 204
    const v5, 0x410e6666    # 8.9f

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v2, v3, v5, v3}, Li88;->i(Lfk5;FFFF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v5, v11}, Lfk5;->g(FF)V

    .line 211
    .line 212
    .line 213
    const v9, 0x40466666    # 3.1f

    .line 214
    .line 215
    .line 216
    const v10, -0x3fb9999a    # -3.1f

    .line 217
    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    const v6, -0x40251eb8    # -1.71f

    .line 221
    .line 222
    .line 223
    const v7, 0x3fb1eb85    # 1.39f

    .line 224
    .line 225
    .line 226
    const v8, -0x3fb9999a    # -3.1f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 230
    .line 231
    .line 232
    const v10, 0x40466666    # 3.1f

    .line 233
    .line 234
    .line 235
    const v5, 0x3fdae148    # 1.71f

    .line 236
    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    const v7, 0x40466666    # 3.1f

    .line 240
    .line 241
    .line 242
    const v8, 0x3fb1eb85    # 1.39f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v12}, Lfk5;->m(F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Lfk5;->b()V

    .line 252
    .line 253
    .line 254
    iget-object v2, v4, Lfk5;->a:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Ldv3;->b:Lnm3;

    .line 264
    .line 265
    return-object v0
.end method

.method public static final O()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Ldv3;->c:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.PlayArrow"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lmk5;

    .line 44
    .line 45
    const/high16 v4, 0x41000000    # 8.0f

    .line 46
    .line 47
    const/high16 v5, 0x40a00000    # 5.0f

    .line 48
    .line 49
    invoke-direct {v3, v4, v5}, Lmk5;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v3, Lyk5;

    .line 56
    .line 57
    const/high16 v4, 0x41600000    # 14.0f

    .line 58
    .line 59
    invoke-direct {v3, v4}, Lyk5;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v3, Ltk5;

    .line 66
    .line 67
    const/high16 v4, 0x41300000    # 11.0f

    .line 68
    .line 69
    const/high16 v5, -0x3f200000    # -7.0f

    .line 70
    .line 71
    invoke-direct {v3, v4, v5}, Ltk5;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    sget-object v3, Lik5;->c:Lik5;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Ldv3;->c:Lnm3;

    .line 90
    .line 91
    return-object v0
.end method

.method public static final P()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Ldv3;->f:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Visibility"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x40900000    # 4.5f

    .line 37
    .line 38
    const/high16 v3, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v3, v2}, Li88;->f(FF)Lfk5;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/high16 v10, 0x41400000    # 12.0f

    .line 47
    .line 48
    const/high16 v5, 0x40e00000    # 7.0f

    .line 49
    .line 50
    const/high16 v6, 0x40900000    # 4.5f

    .line 51
    .line 52
    const v7, 0x402eb852    # 2.73f

    .line 53
    .line 54
    .line 55
    const v8, 0x40f3851f    # 7.61f

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const/high16 v9, 0x41300000    # 11.0f

    .line 62
    .line 63
    const/high16 v10, 0x40f00000    # 7.5f

    .line 64
    .line 65
    const v5, 0x3fdd70a4    # 1.73f

    .line 66
    .line 67
    .line 68
    const v6, 0x408c7ae1    # 4.39f

    .line 69
    .line 70
    .line 71
    const/high16 v7, 0x40c00000    # 6.0f

    .line 72
    .line 73
    const/high16 v8, 0x40f00000    # 7.5f

    .line 74
    .line 75
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 76
    .line 77
    .line 78
    const/high16 v2, 0x41300000    # 11.0f

    .line 79
    .line 80
    const/high16 v5, -0x3f100000    # -7.5f

    .line 81
    .line 82
    const v6, 0x411451ec    # 9.27f

    .line 83
    .line 84
    .line 85
    const v7, -0x3fb8f5c3    # -3.11f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v6, v7, v2, v5}, Lfk5;->k(FFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v9, -0x3ed00000    # -11.0f

    .line 92
    .line 93
    const/high16 v10, -0x3f100000    # -7.5f

    .line 94
    .line 95
    const v5, -0x40228f5c    # -1.73f

    .line 96
    .line 97
    .line 98
    const v6, -0x3f73851f    # -4.39f

    .line 99
    .line 100
    .line 101
    const/high16 v7, -0x3f400000    # -6.0f

    .line 102
    .line 103
    const/high16 v8, -0x3f100000    # -7.5f

    .line 104
    .line 105
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lfk5;->b()V

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x41880000    # 17.0f

    .line 112
    .line 113
    invoke-virtual {v4, v3, v2}, Lfk5;->i(FF)V

    .line 114
    .line 115
    .line 116
    const/high16 v9, -0x3f600000    # -5.0f

    .line 117
    .line 118
    const/high16 v10, -0x3f600000    # -5.0f

    .line 119
    .line 120
    const v5, -0x3fcf5c29    # -2.76f

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/high16 v7, -0x3f600000    # -5.0f

    .line 125
    .line 126
    const v8, -0x3ff0a3d7    # -2.24f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 130
    .line 131
    .line 132
    const v2, 0x400f5c29    # 2.24f

    .line 133
    .line 134
    .line 135
    const/high16 v5, -0x3f600000    # -5.0f

    .line 136
    .line 137
    const/high16 v6, 0x40a00000    # 5.0f

    .line 138
    .line 139
    invoke-virtual {v4, v2, v5, v6, v5}, Lfk5;->k(FFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v6, v2, v6, v6}, Lfk5;->k(FFFF)V

    .line 143
    .line 144
    .line 145
    const v2, -0x3ff0a3d7    # -2.24f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v2, v6, v5, v6}, Lfk5;->k(FFFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Lfk5;->b()V

    .line 152
    .line 153
    .line 154
    const/high16 v2, 0x41100000    # 9.0f

    .line 155
    .line 156
    invoke-virtual {v4, v3, v2}, Lfk5;->i(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 160
    .line 161
    const/high16 v10, 0x40400000    # 3.0f

    .line 162
    .line 163
    const v5, -0x402b851f    # -1.66f

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 168
    .line 169
    const v8, 0x3fab851f    # 1.34f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 173
    .line 174
    .line 175
    const v2, 0x3fab851f    # 1.34f

    .line 176
    .line 177
    .line 178
    const/high16 v3, 0x40400000    # 3.0f

    .line 179
    .line 180
    invoke-virtual {v4, v2, v3, v3, v3}, Lfk5;->k(FFFF)V

    .line 181
    .line 182
    .line 183
    const v2, -0x40547ae1    # -1.34f

    .line 184
    .line 185
    .line 186
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 187
    .line 188
    invoke-virtual {v4, v3, v2, v3, v5}, Lfk5;->k(FFFF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v2, v5, v5, v5}, Lfk5;->k(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Lfk5;->b()V

    .line 195
    .line 196
    .line 197
    iget-object v2, v4, Lfk5;->a:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sput-object v0, Ldv3;->f:Lnm3;

    .line 207
    .line 208
    return-object v0
.end method

.method public static Q([I[I)Z
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    :goto_0
    if-ltz v0, :cond_2

    .line 3
    .line 4
    aget v1, p0, v0

    .line 5
    .line 6
    const/high16 v2, -0x80000000

    .line 7
    .line 8
    add-int/2addr v1, v2

    .line 9
    aget v3, p1, v0

    .line 10
    .line 11
    add-int/2addr v3, v2

    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    if-le v1, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public static R([J[J)V
    .locals 25

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    aget-wide v4, p0, v3

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    aget-wide v7, p0, v6

    .line 9
    .line 10
    const/4 v9, 0x3

    .line 11
    aget-wide v10, p0, v9

    .line 12
    .line 13
    const/4 v12, 0x4

    .line 14
    aget-wide v13, p0, v12

    .line 15
    .line 16
    const/4 v15, 0x5

    .line 17
    aget-wide v16, p0, v15

    .line 18
    .line 19
    const/16 v18, 0x6

    .line 20
    .line 21
    aget-wide v19, p0, v18

    .line 22
    .line 23
    const-wide v21, 0x7ffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v23, v1, v21

    .line 29
    .line 30
    aput-wide v23, p1, v0

    .line 31
    .line 32
    const/16 v0, 0x3b

    .line 33
    .line 34
    ushr-long v0, v1, v0

    .line 35
    .line 36
    shl-long v23, v4, v15

    .line 37
    .line 38
    xor-long v0, v0, v23

    .line 39
    .line 40
    and-long v0, v0, v21

    .line 41
    .line 42
    aput-wide v0, p1, v3

    .line 43
    .line 44
    const/16 v0, 0x36

    .line 45
    .line 46
    ushr-long v0, v4, v0

    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    shl-long v2, v7, v2

    .line 51
    .line 52
    xor-long/2addr v0, v2

    .line 53
    and-long v0, v0, v21

    .line 54
    .line 55
    aput-wide v0, p1, v6

    .line 56
    .line 57
    const/16 v0, 0x31

    .line 58
    .line 59
    ushr-long v0, v7, v0

    .line 60
    .line 61
    const/16 v2, 0xf

    .line 62
    .line 63
    shl-long v2, v10, v2

    .line 64
    .line 65
    xor-long/2addr v0, v2

    .line 66
    and-long v0, v0, v21

    .line 67
    .line 68
    aput-wide v0, p1, v9

    .line 69
    .line 70
    const/16 v0, 0x2c

    .line 71
    .line 72
    ushr-long v0, v10, v0

    .line 73
    .line 74
    const/16 v2, 0x14

    .line 75
    .line 76
    shl-long v2, v13, v2

    .line 77
    .line 78
    xor-long/2addr v0, v2

    .line 79
    and-long v0, v0, v21

    .line 80
    .line 81
    aput-wide v0, p1, v12

    .line 82
    .line 83
    const/16 v0, 0x27

    .line 84
    .line 85
    ushr-long v0, v13, v0

    .line 86
    .line 87
    const/16 v2, 0x19

    .line 88
    .line 89
    shl-long v2, v16, v2

    .line 90
    .line 91
    xor-long/2addr v0, v2

    .line 92
    and-long v0, v0, v21

    .line 93
    .line 94
    aput-wide v0, p1, v15

    .line 95
    .line 96
    const/16 v0, 0x22

    .line 97
    .line 98
    ushr-long v0, v16, v0

    .line 99
    .line 100
    const/16 v2, 0x1e

    .line 101
    .line 102
    shl-long v2, v19, v2

    .line 103
    .line 104
    xor-long/2addr v0, v2

    .line 105
    aput-wide v0, p1, v18

    .line 106
    .line 107
    return-void
.end method

.method public static S([J[J[J)V
    .locals 45

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    new-array v2, v0, [J

    .line 5
    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    invoke-static {v3, v1}, Ldv3;->R([J[J)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-static {v3, v2}, Ldv3;->R([J[J)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    new-array v4, v3, [J

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    move v12, v11

    .line 22
    :goto_0
    if-ge v12, v0, :cond_0

    .line 23
    .line 24
    aget-wide v5, v1, v12

    .line 25
    .line 26
    aget-wide v7, v2, v12

    .line 27
    .line 28
    shl-int/lit8 v10, v12, 0x1

    .line 29
    .line 30
    move-object/from16 v9, p2

    .line 31
    .line 32
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v12, v12, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    aget-wide v5, p2, v11

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    aget-wide v7, p2, v12

    .line 42
    .line 43
    const/4 v13, 0x2

    .line 44
    aget-wide v9, p2, v13

    .line 45
    .line 46
    xor-long/2addr v9, v5

    .line 47
    xor-long v14, v9, v7

    .line 48
    .line 49
    aput-wide v14, p2, v12

    .line 50
    .line 51
    const/16 v16, 0x3

    .line 52
    .line 53
    aget-wide v17, p2, v16

    .line 54
    .line 55
    xor-long v7, v7, v17

    .line 56
    .line 57
    const/16 v17, 0x4

    .line 58
    .line 59
    aget-wide v18, p2, v17

    .line 60
    .line 61
    xor-long v9, v9, v18

    .line 62
    .line 63
    xor-long v18, v9, v7

    .line 64
    .line 65
    aput-wide v18, p2, v13

    .line 66
    .line 67
    const/16 v20, 0x5

    .line 68
    .line 69
    aget-wide v21, p2, v20

    .line 70
    .line 71
    xor-long v7, v7, v21

    .line 72
    .line 73
    const/16 v21, 0x6

    .line 74
    .line 75
    aget-wide v22, p2, v21

    .line 76
    .line 77
    xor-long v9, v9, v22

    .line 78
    .line 79
    xor-long v22, v9, v7

    .line 80
    .line 81
    aput-wide v22, p2, v16

    .line 82
    .line 83
    aget-wide v24, p2, v0

    .line 84
    .line 85
    xor-long v7, v7, v24

    .line 86
    .line 87
    aget-wide v24, p2, v3

    .line 88
    .line 89
    xor-long v9, v9, v24

    .line 90
    .line 91
    xor-long v24, v9, v7

    .line 92
    .line 93
    aput-wide v24, p2, v17

    .line 94
    .line 95
    const/16 v26, 0x9

    .line 96
    .line 97
    aget-wide v27, p2, v26

    .line 98
    .line 99
    xor-long v7, v7, v27

    .line 100
    .line 101
    const/16 v27, 0xa

    .line 102
    .line 103
    aget-wide v28, p2, v27

    .line 104
    .line 105
    xor-long v9, v9, v28

    .line 106
    .line 107
    xor-long v28, v9, v7

    .line 108
    .line 109
    aput-wide v28, p2, v20

    .line 110
    .line 111
    const/16 v30, 0xb

    .line 112
    .line 113
    aget-wide v31, p2, v30

    .line 114
    .line 115
    xor-long v7, v7, v31

    .line 116
    .line 117
    const/16 v31, 0xc

    .line 118
    .line 119
    aget-wide v32, p2, v31

    .line 120
    .line 121
    xor-long v9, v9, v32

    .line 122
    .line 123
    xor-long v32, v9, v7

    .line 124
    .line 125
    aput-wide v32, p2, v21

    .line 126
    .line 127
    const/16 v34, 0xd

    .line 128
    .line 129
    aget-wide v35, p2, v34

    .line 130
    .line 131
    xor-long v7, v7, v35

    .line 132
    .line 133
    xor-long/2addr v7, v9

    .line 134
    xor-long/2addr v5, v7

    .line 135
    aput-wide v5, p2, v0

    .line 136
    .line 137
    xor-long v5, v14, v7

    .line 138
    .line 139
    aput-wide v5, p2, v3

    .line 140
    .line 141
    xor-long v5, v18, v7

    .line 142
    .line 143
    aput-wide v5, p2, v26

    .line 144
    .line 145
    xor-long v5, v22, v7

    .line 146
    .line 147
    aput-wide v5, p2, v27

    .line 148
    .line 149
    xor-long v5, v24, v7

    .line 150
    .line 151
    aput-wide v5, p2, v30

    .line 152
    .line 153
    xor-long v5, v28, v7

    .line 154
    .line 155
    aput-wide v5, p2, v31

    .line 156
    .line 157
    xor-long v5, v32, v7

    .line 158
    .line 159
    aput-wide v5, p2, v34

    .line 160
    .line 161
    aget-wide v5, v1, v11

    .line 162
    .line 163
    aget-wide v7, v1, v12

    .line 164
    .line 165
    xor-long/2addr v5, v7

    .line 166
    aget-wide v7, v2, v11

    .line 167
    .line 168
    aget-wide v9, v2, v12

    .line 169
    .line 170
    xor-long/2addr v7, v9

    .line 171
    const/4 v10, 0x1

    .line 172
    move-object/from16 v9, p2

    .line 173
    .line 174
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 175
    .line 176
    .line 177
    aget-wide v5, v1, v11

    .line 178
    .line 179
    aget-wide v7, v1, v13

    .line 180
    .line 181
    xor-long/2addr v5, v7

    .line 182
    aget-wide v7, v2, v11

    .line 183
    .line 184
    aget-wide v9, v2, v13

    .line 185
    .line 186
    xor-long/2addr v7, v9

    .line 187
    const/4 v10, 0x2

    .line 188
    move-object/from16 v9, p2

    .line 189
    .line 190
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 191
    .line 192
    .line 193
    aget-wide v5, v1, v11

    .line 194
    .line 195
    aget-wide v7, v1, v16

    .line 196
    .line 197
    xor-long/2addr v5, v7

    .line 198
    aget-wide v7, v2, v11

    .line 199
    .line 200
    aget-wide v9, v2, v16

    .line 201
    .line 202
    xor-long/2addr v7, v9

    .line 203
    const/4 v10, 0x3

    .line 204
    move-object/from16 v9, p2

    .line 205
    .line 206
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 207
    .line 208
    .line 209
    aget-wide v5, v1, v12

    .line 210
    .line 211
    aget-wide v7, v1, v13

    .line 212
    .line 213
    xor-long/2addr v5, v7

    .line 214
    aget-wide v7, v2, v12

    .line 215
    .line 216
    aget-wide v9, v2, v13

    .line 217
    .line 218
    xor-long/2addr v7, v9

    .line 219
    const/4 v10, 0x3

    .line 220
    move-object/from16 v9, p2

    .line 221
    .line 222
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 223
    .line 224
    .line 225
    aget-wide v5, v1, v11

    .line 226
    .line 227
    aget-wide v7, v1, v17

    .line 228
    .line 229
    xor-long/2addr v5, v7

    .line 230
    aget-wide v7, v2, v11

    .line 231
    .line 232
    aget-wide v9, v2, v17

    .line 233
    .line 234
    xor-long/2addr v7, v9

    .line 235
    const/4 v10, 0x4

    .line 236
    move-object/from16 v9, p2

    .line 237
    .line 238
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 239
    .line 240
    .line 241
    aget-wide v5, v1, v12

    .line 242
    .line 243
    aget-wide v7, v1, v16

    .line 244
    .line 245
    xor-long/2addr v5, v7

    .line 246
    aget-wide v7, v2, v12

    .line 247
    .line 248
    aget-wide v9, v2, v16

    .line 249
    .line 250
    xor-long/2addr v7, v9

    .line 251
    const/4 v10, 0x4

    .line 252
    move-object/from16 v9, p2

    .line 253
    .line 254
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 255
    .line 256
    .line 257
    aget-wide v5, v1, v11

    .line 258
    .line 259
    aget-wide v7, v1, v20

    .line 260
    .line 261
    xor-long/2addr v5, v7

    .line 262
    aget-wide v7, v2, v11

    .line 263
    .line 264
    aget-wide v9, v2, v20

    .line 265
    .line 266
    xor-long/2addr v7, v9

    .line 267
    const/4 v10, 0x5

    .line 268
    move-object/from16 v9, p2

    .line 269
    .line 270
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 271
    .line 272
    .line 273
    aget-wide v5, v1, v12

    .line 274
    .line 275
    aget-wide v7, v1, v17

    .line 276
    .line 277
    xor-long/2addr v5, v7

    .line 278
    aget-wide v7, v2, v12

    .line 279
    .line 280
    aget-wide v9, v2, v17

    .line 281
    .line 282
    xor-long/2addr v7, v9

    .line 283
    const/4 v10, 0x5

    .line 284
    move-object/from16 v9, p2

    .line 285
    .line 286
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 287
    .line 288
    .line 289
    aget-wide v5, v1, v13

    .line 290
    .line 291
    aget-wide v7, v1, v16

    .line 292
    .line 293
    xor-long/2addr v5, v7

    .line 294
    aget-wide v7, v2, v13

    .line 295
    .line 296
    aget-wide v9, v2, v16

    .line 297
    .line 298
    xor-long/2addr v7, v9

    .line 299
    const/4 v10, 0x5

    .line 300
    move-object/from16 v9, p2

    .line 301
    .line 302
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 303
    .line 304
    .line 305
    aget-wide v5, v1, v11

    .line 306
    .line 307
    aget-wide v7, v1, v21

    .line 308
    .line 309
    xor-long/2addr v5, v7

    .line 310
    aget-wide v7, v2, v11

    .line 311
    .line 312
    aget-wide v9, v2, v21

    .line 313
    .line 314
    xor-long/2addr v7, v9

    .line 315
    const/4 v10, 0x6

    .line 316
    move-object/from16 v9, p2

    .line 317
    .line 318
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 319
    .line 320
    .line 321
    aget-wide v5, v1, v12

    .line 322
    .line 323
    aget-wide v7, v1, v20

    .line 324
    .line 325
    xor-long/2addr v5, v7

    .line 326
    aget-wide v7, v2, v12

    .line 327
    .line 328
    aget-wide v9, v2, v20

    .line 329
    .line 330
    xor-long/2addr v7, v9

    .line 331
    const/4 v10, 0x6

    .line 332
    move-object/from16 v9, p2

    .line 333
    .line 334
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 335
    .line 336
    .line 337
    aget-wide v5, v1, v13

    .line 338
    .line 339
    aget-wide v7, v1, v17

    .line 340
    .line 341
    xor-long/2addr v5, v7

    .line 342
    aget-wide v7, v2, v13

    .line 343
    .line 344
    aget-wide v9, v2, v17

    .line 345
    .line 346
    xor-long/2addr v7, v9

    .line 347
    const/4 v10, 0x6

    .line 348
    move-object/from16 v9, p2

    .line 349
    .line 350
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 351
    .line 352
    .line 353
    aget-wide v5, v1, v12

    .line 354
    .line 355
    aget-wide v7, v1, v21

    .line 356
    .line 357
    xor-long/2addr v5, v7

    .line 358
    aget-wide v7, v2, v12

    .line 359
    .line 360
    aget-wide v9, v2, v21

    .line 361
    .line 362
    xor-long/2addr v7, v9

    .line 363
    const/4 v10, 0x7

    .line 364
    move-object/from16 v9, p2

    .line 365
    .line 366
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 367
    .line 368
    .line 369
    aget-wide v5, v1, v13

    .line 370
    .line 371
    aget-wide v7, v1, v20

    .line 372
    .line 373
    xor-long/2addr v5, v7

    .line 374
    aget-wide v7, v2, v13

    .line 375
    .line 376
    aget-wide v9, v2, v20

    .line 377
    .line 378
    xor-long/2addr v7, v9

    .line 379
    const/4 v10, 0x7

    .line 380
    move-object/from16 v9, p2

    .line 381
    .line 382
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 383
    .line 384
    .line 385
    aget-wide v5, v1, v16

    .line 386
    .line 387
    aget-wide v7, v1, v17

    .line 388
    .line 389
    xor-long/2addr v5, v7

    .line 390
    aget-wide v7, v2, v16

    .line 391
    .line 392
    aget-wide v9, v2, v17

    .line 393
    .line 394
    xor-long/2addr v7, v9

    .line 395
    const/4 v10, 0x7

    .line 396
    move-object/from16 v9, p2

    .line 397
    .line 398
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 399
    .line 400
    .line 401
    aget-wide v5, v1, v13

    .line 402
    .line 403
    aget-wide v7, v1, v21

    .line 404
    .line 405
    xor-long/2addr v5, v7

    .line 406
    aget-wide v7, v2, v13

    .line 407
    .line 408
    aget-wide v9, v2, v21

    .line 409
    .line 410
    xor-long/2addr v7, v9

    .line 411
    const/16 v10, 0x8

    .line 412
    .line 413
    move-object/from16 v9, p2

    .line 414
    .line 415
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 416
    .line 417
    .line 418
    aget-wide v5, v1, v16

    .line 419
    .line 420
    aget-wide v7, v1, v20

    .line 421
    .line 422
    xor-long/2addr v5, v7

    .line 423
    aget-wide v7, v2, v16

    .line 424
    .line 425
    aget-wide v9, v2, v20

    .line 426
    .line 427
    xor-long/2addr v7, v9

    .line 428
    const/16 v10, 0x8

    .line 429
    .line 430
    move-object/from16 v9, p2

    .line 431
    .line 432
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 433
    .line 434
    .line 435
    aget-wide v5, v1, v16

    .line 436
    .line 437
    aget-wide v7, v1, v21

    .line 438
    .line 439
    xor-long/2addr v5, v7

    .line 440
    aget-wide v7, v2, v16

    .line 441
    .line 442
    aget-wide v9, v2, v21

    .line 443
    .line 444
    xor-long/2addr v7, v9

    .line 445
    const/16 v10, 0x9

    .line 446
    .line 447
    move-object/from16 v9, p2

    .line 448
    .line 449
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 450
    .line 451
    .line 452
    aget-wide v5, v1, v17

    .line 453
    .line 454
    aget-wide v7, v1, v20

    .line 455
    .line 456
    xor-long/2addr v5, v7

    .line 457
    aget-wide v7, v2, v17

    .line 458
    .line 459
    aget-wide v9, v2, v20

    .line 460
    .line 461
    xor-long/2addr v7, v9

    .line 462
    const/16 v10, 0x9

    .line 463
    .line 464
    move-object/from16 v9, p2

    .line 465
    .line 466
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 467
    .line 468
    .line 469
    aget-wide v5, v1, v17

    .line 470
    .line 471
    aget-wide v7, v1, v21

    .line 472
    .line 473
    xor-long/2addr v5, v7

    .line 474
    aget-wide v7, v2, v17

    .line 475
    .line 476
    aget-wide v9, v2, v21

    .line 477
    .line 478
    xor-long/2addr v7, v9

    .line 479
    const/16 v10, 0xa

    .line 480
    .line 481
    move-object/from16 v9, p2

    .line 482
    .line 483
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 484
    .line 485
    .line 486
    aget-wide v5, v1, v20

    .line 487
    .line 488
    aget-wide v7, v1, v21

    .line 489
    .line 490
    xor-long/2addr v5, v7

    .line 491
    aget-wide v7, v2, v20

    .line 492
    .line 493
    aget-wide v1, v2, v21

    .line 494
    .line 495
    xor-long/2addr v7, v1

    .line 496
    const/16 v10, 0xb

    .line 497
    .line 498
    invoke-static/range {v4 .. v10}, Ldv3;->T([JJJ[JI)V

    .line 499
    .line 500
    .line 501
    aget-wide v1, p2, v11

    .line 502
    .line 503
    aget-wide v4, p2, v12

    .line 504
    .line 505
    aget-wide v6, p2, v13

    .line 506
    .line 507
    aget-wide v8, p2, v16

    .line 508
    .line 509
    aget-wide v14, p2, v17

    .line 510
    .line 511
    aget-wide v18, p2, v20

    .line 512
    .line 513
    aget-wide v22, p2, v21

    .line 514
    .line 515
    aget-wide v24, p2, v0

    .line 516
    .line 517
    aget-wide v28, p2, v3

    .line 518
    .line 519
    aget-wide v32, p2, v26

    .line 520
    .line 521
    aget-wide v35, p2, v27

    .line 522
    .line 523
    aget-wide v37, p2, v30

    .line 524
    .line 525
    aget-wide v39, p2, v31

    .line 526
    .line 527
    aget-wide v41, p2, v34

    .line 528
    .line 529
    const/16 v10, 0x3b

    .line 530
    .line 531
    shl-long v43, v4, v10

    .line 532
    .line 533
    xor-long v1, v1, v43

    .line 534
    .line 535
    aput-wide v1, p2, v11

    .line 536
    .line 537
    ushr-long v1, v4, v20

    .line 538
    .line 539
    const/16 v4, 0x36

    .line 540
    .line 541
    shl-long v4, v6, v4

    .line 542
    .line 543
    xor-long/2addr v1, v4

    .line 544
    aput-wide v1, p2, v12

    .line 545
    .line 546
    ushr-long v1, v6, v27

    .line 547
    .line 548
    const/16 v4, 0x31

    .line 549
    .line 550
    shl-long v4, v8, v4

    .line 551
    .line 552
    xor-long/2addr v1, v4

    .line 553
    aput-wide v1, p2, v13

    .line 554
    .line 555
    const/16 v1, 0xf

    .line 556
    .line 557
    ushr-long v1, v8, v1

    .line 558
    .line 559
    const/16 v4, 0x2c

    .line 560
    .line 561
    shl-long v4, v14, v4

    .line 562
    .line 563
    xor-long/2addr v1, v4

    .line 564
    aput-wide v1, p2, v16

    .line 565
    .line 566
    const/16 v1, 0x14

    .line 567
    .line 568
    ushr-long v1, v14, v1

    .line 569
    .line 570
    const/16 v4, 0x27

    .line 571
    .line 572
    shl-long v4, v18, v4

    .line 573
    .line 574
    xor-long/2addr v1, v4

    .line 575
    aput-wide v1, p2, v17

    .line 576
    .line 577
    const/16 v1, 0x19

    .line 578
    .line 579
    ushr-long v1, v18, v1

    .line 580
    .line 581
    const/16 v4, 0x22

    .line 582
    .line 583
    shl-long v4, v22, v4

    .line 584
    .line 585
    xor-long/2addr v1, v4

    .line 586
    aput-wide v1, p2, v20

    .line 587
    .line 588
    const/16 v1, 0x1e

    .line 589
    .line 590
    ushr-long v1, v22, v1

    .line 591
    .line 592
    const/16 v4, 0x1d

    .line 593
    .line 594
    shl-long v4, v24, v4

    .line 595
    .line 596
    xor-long/2addr v1, v4

    .line 597
    aput-wide v1, p2, v21

    .line 598
    .line 599
    const/16 v1, 0x23

    .line 600
    .line 601
    ushr-long v1, v24, v1

    .line 602
    .line 603
    const/16 v4, 0x18

    .line 604
    .line 605
    shl-long v4, v28, v4

    .line 606
    .line 607
    xor-long/2addr v1, v4

    .line 608
    aput-wide v1, p2, v0

    .line 609
    .line 610
    const/16 v0, 0x28

    .line 611
    .line 612
    ushr-long v0, v28, v0

    .line 613
    .line 614
    const/16 v2, 0x13

    .line 615
    .line 616
    shl-long v4, v32, v2

    .line 617
    .line 618
    xor-long/2addr v0, v4

    .line 619
    aput-wide v0, p2, v3

    .line 620
    .line 621
    const/16 v0, 0x2d

    .line 622
    .line 623
    ushr-long v0, v32, v0

    .line 624
    .line 625
    const/16 v2, 0xe

    .line 626
    .line 627
    shl-long v2, v35, v2

    .line 628
    .line 629
    xor-long/2addr v0, v2

    .line 630
    aput-wide v0, p2, v26

    .line 631
    .line 632
    const/16 v0, 0x32

    .line 633
    .line 634
    ushr-long v0, v35, v0

    .line 635
    .line 636
    shl-long v2, v37, v26

    .line 637
    .line 638
    xor-long/2addr v0, v2

    .line 639
    aput-wide v0, p2, v27

    .line 640
    .line 641
    const/16 v0, 0x37

    .line 642
    .line 643
    ushr-long v0, v37, v0

    .line 644
    .line 645
    shl-long v2, v39, v17

    .line 646
    .line 647
    xor-long/2addr v0, v2

    .line 648
    const/16 v2, 0x3f

    .line 649
    .line 650
    shl-long v2, v41, v2

    .line 651
    .line 652
    xor-long/2addr v0, v2

    .line 653
    aput-wide v0, p2, v30

    .line 654
    .line 655
    ushr-long v0, v41, v12

    .line 656
    .line 657
    aput-wide v0, p2, v31

    .line 658
    .line 659
    return-void
.end method

.method public static T([JJJ[JI)V
    .locals 16

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    aput-wide p3, p0, v2

    .line 5
    .line 6
    shl-long v3, p3, v2

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    aput-wide v3, p0, v5

    .line 10
    .line 11
    xor-long v3, v3, p3

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    aput-wide v3, p0, v6

    .line 15
    .line 16
    shl-long v7, p3, v5

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    aput-wide v7, p0, v5

    .line 20
    .line 21
    xor-long v7, v7, p3

    .line 22
    .line 23
    const/4 v5, 0x5

    .line 24
    aput-wide v7, p0, v5

    .line 25
    .line 26
    shl-long/2addr v3, v2

    .line 27
    const/4 v7, 0x6

    .line 28
    aput-wide v3, p0, v7

    .line 29
    .line 30
    xor-long v3, v3, p3

    .line 31
    .line 32
    const/4 v7, 0x7

    .line 33
    aput-wide v3, p0, v7

    .line 34
    .line 35
    long-to-int v3, v0

    .line 36
    and-int/lit8 v4, v3, 0x7

    .line 37
    .line 38
    aget-wide v8, p0, v4

    .line 39
    .line 40
    ushr-int/2addr v3, v6

    .line 41
    and-int/2addr v3, v7

    .line 42
    aget-wide v3, p0, v3

    .line 43
    .line 44
    shl-long/2addr v3, v6

    .line 45
    xor-long/2addr v3, v8

    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    const/16 v10, 0x36

    .line 49
    .line 50
    :cond_0
    ushr-long v11, v0, v10

    .line 51
    .line 52
    long-to-int v11, v11

    .line 53
    and-int/lit8 v12, v11, 0x7

    .line 54
    .line 55
    aget-wide v12, p0, v12

    .line 56
    .line 57
    ushr-int/2addr v11, v6

    .line 58
    and-int/2addr v11, v7

    .line 59
    aget-wide v14, p0, v11

    .line 60
    .line 61
    shl-long/2addr v14, v6

    .line 62
    xor-long v11, v12, v14

    .line 63
    .line 64
    shl-long v13, v11, v10

    .line 65
    .line 66
    xor-long/2addr v3, v13

    .line 67
    neg-int v13, v10

    .line 68
    ushr-long/2addr v11, v13

    .line 69
    xor-long/2addr v8, v11

    .line 70
    add-int/lit8 v10, v10, -0x6

    .line 71
    .line 72
    if-gtz v10, :cond_0

    .line 73
    .line 74
    aget-wide v0, p5, p6

    .line 75
    .line 76
    const-wide v6, 0x7ffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v6, v3

    .line 82
    xor-long/2addr v0, v6

    .line 83
    aput-wide v0, p5, p6

    .line 84
    .line 85
    add-int/lit8 v0, p6, 0x1

    .line 86
    .line 87
    aget-wide v1, p5, v0

    .line 88
    .line 89
    const/16 v6, 0x3b

    .line 90
    .line 91
    ushr-long/2addr v3, v6

    .line 92
    shl-long v5, v8, v5

    .line 93
    .line 94
    xor-long/2addr v3, v5

    .line 95
    xor-long/2addr v1, v3

    .line 96
    aput-wide v1, p5, v0

    .line 97
    .line 98
    return-void
.end method

.method public static U([J[J)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0, p0, p1}, Lot3;->E(I[J[J)V

    .line 3
    .line 4
    .line 5
    aget-wide v0, p0, v0

    .line 6
    .line 7
    long-to-int p0, v0

    .line 8
    invoke-static {p0}, Lot3;->D(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const/16 p0, 0xc

    .line 13
    .line 14
    aput-wide v0, p1, p0

    .line 15
    .line 16
    return-void
.end method

.method public static final V([F[F)Z
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    if-lt v2, v4, :cond_0

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v2, v4, :cond_1

    .line 13
    .line 14
    :cond_0
    move/from16 v19, v3

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    aget v2, v0, v3

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aget v5, v0, v4

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    aget v7, v0, v6

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    aget v9, v0, v8

    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    aget v11, v0, v10

    .line 31
    .line 32
    const/4 v12, 0x5

    .line 33
    aget v13, v0, v12

    .line 34
    .line 35
    const/4 v14, 0x6

    .line 36
    aget v15, v0, v14

    .line 37
    .line 38
    const/16 v16, 0x7

    .line 39
    .line 40
    aget v17, v0, v16

    .line 41
    .line 42
    const/16 v18, 0x8

    .line 43
    .line 44
    move/from16 v19, v3

    .line 45
    .line 46
    aget v3, v0, v18

    .line 47
    .line 48
    const/16 v20, 0x9

    .line 49
    .line 50
    move/from16 v21, v4

    .line 51
    .line 52
    aget v4, v0, v20

    .line 53
    .line 54
    const/16 v22, 0xa

    .line 55
    .line 56
    aget v23, v0, v22

    .line 57
    .line 58
    const/16 v24, 0xb

    .line 59
    .line 60
    aget v25, v0, v24

    .line 61
    .line 62
    const/16 v26, 0xc

    .line 63
    .line 64
    move/from16 v27, v6

    .line 65
    .line 66
    aget v6, v0, v26

    .line 67
    .line 68
    const/16 v28, 0xd

    .line 69
    .line 70
    aget v29, v0, v28

    .line 71
    .line 72
    const/16 v30, 0xe

    .line 73
    .line 74
    aget v31, v0, v30

    .line 75
    .line 76
    const/16 v32, 0xf

    .line 77
    .line 78
    aget v0, v0, v32

    .line 79
    .line 80
    mul-float v33, v2, v13

    .line 81
    .line 82
    mul-float v34, v5, v11

    .line 83
    .line 84
    sub-float v33, v33, v34

    .line 85
    .line 86
    mul-float v34, v2, v15

    .line 87
    .line 88
    mul-float v35, v7, v11

    .line 89
    .line 90
    sub-float v34, v34, v35

    .line 91
    .line 92
    mul-float v35, v2, v17

    .line 93
    .line 94
    mul-float v36, v9, v11

    .line 95
    .line 96
    sub-float v35, v35, v36

    .line 97
    .line 98
    mul-float v36, v5, v15

    .line 99
    .line 100
    mul-float v37, v7, v13

    .line 101
    .line 102
    sub-float v36, v36, v37

    .line 103
    .line 104
    mul-float v37, v5, v17

    .line 105
    .line 106
    mul-float v38, v9, v13

    .line 107
    .line 108
    sub-float v37, v37, v38

    .line 109
    .line 110
    mul-float v38, v7, v17

    .line 111
    .line 112
    mul-float v39, v9, v15

    .line 113
    .line 114
    sub-float v38, v38, v39

    .line 115
    .line 116
    mul-float v39, v3, v29

    .line 117
    .line 118
    mul-float v40, v4, v6

    .line 119
    .line 120
    sub-float v39, v39, v40

    .line 121
    .line 122
    mul-float v40, v3, v31

    .line 123
    .line 124
    mul-float v41, v23, v6

    .line 125
    .line 126
    sub-float v40, v40, v41

    .line 127
    .line 128
    mul-float v41, v3, v0

    .line 129
    .line 130
    mul-float v42, v25, v6

    .line 131
    .line 132
    sub-float v41, v41, v42

    .line 133
    .line 134
    mul-float v42, v4, v31

    .line 135
    .line 136
    mul-float v43, v23, v29

    .line 137
    .line 138
    sub-float v42, v42, v43

    .line 139
    .line 140
    mul-float v43, v4, v0

    .line 141
    .line 142
    mul-float v44, v25, v29

    .line 143
    .line 144
    sub-float v43, v43, v44

    .line 145
    .line 146
    mul-float v44, v23, v0

    .line 147
    .line 148
    mul-float v45, v25, v31

    .line 149
    .line 150
    sub-float v44, v44, v45

    .line 151
    .line 152
    mul-float v45, v33, v44

    .line 153
    .line 154
    mul-float v46, v34, v43

    .line 155
    .line 156
    sub-float v45, v45, v46

    .line 157
    .line 158
    mul-float v46, v35, v42

    .line 159
    .line 160
    add-float v46, v46, v45

    .line 161
    .line 162
    mul-float v45, v36, v41

    .line 163
    .line 164
    add-float v45, v45, v46

    .line 165
    .line 166
    mul-float v46, v37, v40

    .line 167
    .line 168
    sub-float v45, v45, v46

    .line 169
    .line 170
    mul-float v46, v38, v39

    .line 171
    .line 172
    add-float v46, v46, v45

    .line 173
    .line 174
    const/16 v45, 0x0

    .line 175
    .line 176
    cmpg-float v45, v46, v45

    .line 177
    .line 178
    if-nez v45, :cond_2

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_2
    const/high16 v47, 0x3f800000    # 1.0f

    .line 183
    .line 184
    div-float v47, v47, v46

    .line 185
    .line 186
    mul-float v46, v13, v44

    .line 187
    .line 188
    mul-float v48, v15, v43

    .line 189
    .line 190
    sub-float v46, v46, v48

    .line 191
    .line 192
    mul-float v48, v17, v42

    .line 193
    .line 194
    add-float v48, v48, v46

    .line 195
    .line 196
    mul-float v48, v48, v47

    .line 197
    .line 198
    aput v48, v1, v19

    .line 199
    .line 200
    move/from16 v46, v8

    .line 201
    .line 202
    neg-float v8, v5

    .line 203
    mul-float v8, v8, v44

    .line 204
    .line 205
    mul-float v48, v7, v43

    .line 206
    .line 207
    add-float v48, v48, v8

    .line 208
    .line 209
    mul-float v8, v9, v42

    .line 210
    .line 211
    sub-float v48, v48, v8

    .line 212
    .line 213
    mul-float v48, v48, v47

    .line 214
    .line 215
    aput v48, v1, v21

    .line 216
    .line 217
    mul-float v8, v29, v38

    .line 218
    .line 219
    mul-float v48, v31, v37

    .line 220
    .line 221
    sub-float v8, v8, v48

    .line 222
    .line 223
    mul-float v48, v0, v36

    .line 224
    .line 225
    add-float v48, v48, v8

    .line 226
    .line 227
    mul-float v48, v48, v47

    .line 228
    .line 229
    aput v48, v1, v27

    .line 230
    .line 231
    neg-float v8, v4

    .line 232
    mul-float v8, v8, v38

    .line 233
    .line 234
    mul-float v27, v23, v37

    .line 235
    .line 236
    add-float v27, v27, v8

    .line 237
    .line 238
    mul-float v8, v25, v36

    .line 239
    .line 240
    sub-float v27, v27, v8

    .line 241
    .line 242
    mul-float v27, v27, v47

    .line 243
    .line 244
    aput v27, v1, v46

    .line 245
    .line 246
    neg-float v8, v11

    .line 247
    mul-float v27, v8, v44

    .line 248
    .line 249
    mul-float v46, v15, v41

    .line 250
    .line 251
    add-float v46, v46, v27

    .line 252
    .line 253
    mul-float v27, v17, v40

    .line 254
    .line 255
    sub-float v46, v46, v27

    .line 256
    .line 257
    mul-float v46, v46, v47

    .line 258
    .line 259
    aput v46, v1, v10

    .line 260
    .line 261
    mul-float v44, v44, v2

    .line 262
    .line 263
    mul-float v10, v7, v41

    .line 264
    .line 265
    sub-float v44, v44, v10

    .line 266
    .line 267
    mul-float v10, v9, v40

    .line 268
    .line 269
    add-float v10, v10, v44

    .line 270
    .line 271
    mul-float v10, v10, v47

    .line 272
    .line 273
    aput v10, v1, v12

    .line 274
    .line 275
    neg-float v10, v6

    .line 276
    mul-float v12, v10, v38

    .line 277
    .line 278
    mul-float v27, v31, v35

    .line 279
    .line 280
    add-float v27, v27, v12

    .line 281
    .line 282
    mul-float v12, v0, v34

    .line 283
    .line 284
    sub-float v27, v27, v12

    .line 285
    .line 286
    mul-float v27, v27, v47

    .line 287
    .line 288
    aput v27, v1, v14

    .line 289
    .line 290
    mul-float v38, v38, v3

    .line 291
    .line 292
    mul-float v12, v23, v35

    .line 293
    .line 294
    sub-float v38, v38, v12

    .line 295
    .line 296
    mul-float v12, v25, v34

    .line 297
    .line 298
    add-float v12, v12, v38

    .line 299
    .line 300
    mul-float v12, v12, v47

    .line 301
    .line 302
    aput v12, v1, v16

    .line 303
    .line 304
    mul-float v11, v11, v43

    .line 305
    .line 306
    mul-float v12, v13, v41

    .line 307
    .line 308
    sub-float/2addr v11, v12

    .line 309
    mul-float v17, v17, v39

    .line 310
    .line 311
    add-float v17, v17, v11

    .line 312
    .line 313
    mul-float v17, v17, v47

    .line 314
    .line 315
    aput v17, v1, v18

    .line 316
    .line 317
    neg-float v11, v2

    .line 318
    mul-float v11, v11, v43

    .line 319
    .line 320
    mul-float v41, v41, v5

    .line 321
    .line 322
    add-float v41, v41, v11

    .line 323
    .line 324
    mul-float v9, v9, v39

    .line 325
    .line 326
    sub-float v41, v41, v9

    .line 327
    .line 328
    mul-float v41, v41, v47

    .line 329
    .line 330
    aput v41, v1, v20

    .line 331
    .line 332
    mul-float v6, v6, v37

    .line 333
    .line 334
    mul-float v9, v29, v35

    .line 335
    .line 336
    sub-float/2addr v6, v9

    .line 337
    mul-float v0, v0, v33

    .line 338
    .line 339
    add-float/2addr v0, v6

    .line 340
    mul-float v0, v0, v47

    .line 341
    .line 342
    aput v0, v1, v22

    .line 343
    .line 344
    neg-float v0, v3

    .line 345
    mul-float v0, v0, v37

    .line 346
    .line 347
    mul-float v35, v35, v4

    .line 348
    .line 349
    add-float v35, v35, v0

    .line 350
    .line 351
    mul-float v25, v25, v33

    .line 352
    .line 353
    sub-float v35, v35, v25

    .line 354
    .line 355
    mul-float v35, v35, v47

    .line 356
    .line 357
    aput v35, v1, v24

    .line 358
    .line 359
    mul-float v8, v8, v42

    .line 360
    .line 361
    mul-float v13, v13, v40

    .line 362
    .line 363
    add-float/2addr v13, v8

    .line 364
    mul-float v15, v15, v39

    .line 365
    .line 366
    sub-float/2addr v13, v15

    .line 367
    mul-float v13, v13, v47

    .line 368
    .line 369
    aput v13, v1, v26

    .line 370
    .line 371
    mul-float v2, v2, v42

    .line 372
    .line 373
    mul-float v5, v5, v40

    .line 374
    .line 375
    sub-float/2addr v2, v5

    .line 376
    mul-float v7, v7, v39

    .line 377
    .line 378
    add-float/2addr v7, v2

    .line 379
    mul-float v7, v7, v47

    .line 380
    .line 381
    aput v7, v1, v28

    .line 382
    .line 383
    mul-float v10, v10, v36

    .line 384
    .line 385
    mul-float v29, v29, v34

    .line 386
    .line 387
    add-float v29, v29, v10

    .line 388
    .line 389
    mul-float v31, v31, v33

    .line 390
    .line 391
    sub-float v29, v29, v31

    .line 392
    .line 393
    mul-float v29, v29, v47

    .line 394
    .line 395
    aput v29, v1, v30

    .line 396
    .line 397
    mul-float v3, v3, v36

    .line 398
    .line 399
    mul-float v4, v4, v34

    .line 400
    .line 401
    sub-float/2addr v3, v4

    .line 402
    mul-float v23, v23, v33

    .line 403
    .line 404
    add-float v23, v23, v3

    .line 405
    .line 406
    mul-float v23, v23, v47

    .line 407
    .line 408
    aput v23, v1, v32

    .line 409
    .line 410
    :goto_0
    if-nez v45, :cond_3

    .line 411
    .line 412
    move/from16 v3, v21

    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_3
    move/from16 v3, v19

    .line 416
    .line 417
    :goto_1
    xor-int/lit8 v0, v3, 0x1

    .line 418
    .line 419
    return v0

    .line 420
    :goto_2
    return v19
.end method

.method public static W([I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    move v1, v2

    .line 9
    :goto_0
    const/4 v3, 0x6

    .line 10
    if-ge v1, v3, :cond_2

    .line 11
    .line 12
    aget v3, p0, v1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    :goto_1
    return v0

    .line 17
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    return v2
.end method

.method public static final X(Lsh5;F)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsh5;->m()Lkh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lsh5;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    neg-float p0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Ldv3;->F(Lsh5;)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    const/4 p1, 0x0

    .line 21
    cmpl-float p0, p0, p1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    move p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p0, p1

    .line 30
    :goto_1
    if-nez p0, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    return p1
.end method

.method public static Y([I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x6

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p0, v1

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static Z([J)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-wide v2, p0, v1

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v2, v2, v4

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static final a(ILc43;)V
    .locals 10

    .line 1
    const v0, -0x272c35dc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lc43;->S(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 21
    .line 22
    invoke-static {}, Lyo;->n()Ld67;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Ld67;->q:Ll66;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lwg4;->a:Lxb7;

    .line 33
    .line 34
    invoke-static {v1, p1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lo57;

    .line 55
    .line 56
    iget-boolean v0, v0, Lo57;->a:Z

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    :cond_1
    move-object v7, p1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v0, Lhe;->b:Lx62;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lh61;->a:Loq;

    .line 75
    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    const-string v1, ""

    .line 79
    .line 80
    invoke-static {v1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v1, Lt25;

    .line 88
    .line 89
    new-instance v2, Lip;

    .line 90
    .line 91
    const/16 v3, 0xc

    .line 92
    .line 93
    invoke-direct {v2, v3, v1, v0}, Lip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const v0, -0x6c4e796c

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/16 v8, 0xc00

    .line 104
    .line 105
    const/4 v9, 0x7

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    move-object v7, p1

    .line 110
    invoke-static/range {v3 .. v9}, Ly39;->c(Lry4;ZFLr41;Lc43;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_1
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    new-instance v0, Lhs6;

    .line 121
    .line 122
    const/16 v1, 0x1d

    .line 123
    .line 124
    invoke-direct {v0, p0, v1}, Lhs6;-><init>(II)V

    .line 125
    .line 126
    .line 127
    :goto_2
    iput-object v0, p1, Ls76;->d:Lb13;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    move-object v7, p1

    .line 131
    invoke-virtual {v7}, Lc43;->V()V

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    new-instance v0, Lhs6;

    .line 141
    .line 142
    const/16 v1, 0x13

    .line 143
    .line 144
    invoke-direct {v0, p0, v1}, Lhs6;-><init>(II)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    return-void
.end method

.method public static final a0(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {}, Lk34;->j()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    long-to-double p0, p0

    .line 8
    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    .line 9
    .line 10
    div-double/2addr p0, v1

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "%.1f MB"

    .line 25
    .line 26
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final b(ILc43;)V
    .locals 9

    .line 1
    const v0, -0x72e9b293

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lc43;->S(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 21
    .line 22
    invoke-static {}, Lyo;->l()Lq37;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lq37;->k:Ll66;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lj37;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-boolean v1, v0, Lj37;->e:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_1
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    move-object v6, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    new-instance v1, Lj9;

    .line 51
    .line 52
    const/16 v2, 0x16

    .line 53
    .line 54
    invoke-direct {v1, v2, v0}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x2df01efd

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/16 v7, 0xdb0

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x1

    .line 69
    const/high16 v4, 0x41200000    # 10.0f

    .line 70
    .line 71
    move-object v6, p1

    .line 72
    invoke-static/range {v2 .. v8}, Ly39;->c(Lry4;ZFLr41;Lc43;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :goto_2
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    new-instance v0, Lhs6;

    .line 83
    .line 84
    const/16 v1, 0x18

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Lhs6;-><init>(II)V

    .line 87
    .line 88
    .line 89
    :goto_3
    iput-object v0, p1, Ls76;->d:Lb13;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    move-object v6, p1

    .line 93
    invoke-virtual {v6}, Lc43;->V()V

    .line 94
    .line 95
    .line 96
    :goto_4
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    new-instance v0, Lhs6;

    .line 103
    .line 104
    const/16 v1, 0x1b

    .line 105
    .line 106
    invoke-direct {v0, p0, v1}, Lhs6;-><init>(II)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    return-void
.end method

.method public static b0([I[I[I)V
    .locals 26

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/4 v5, 0x1

    .line 12
    aget v6, p1, v5

    .line 13
    .line 14
    int-to-long v6, v6

    .line 15
    and-long/2addr v6, v3

    .line 16
    const/4 v8, 0x2

    .line 17
    aget v9, p1, v8

    .line 18
    .line 19
    int-to-long v9, v9

    .line 20
    and-long/2addr v9, v3

    .line 21
    const/4 v11, 0x3

    .line 22
    aget v12, p1, v11

    .line 23
    .line 24
    int-to-long v12, v12

    .line 25
    and-long/2addr v12, v3

    .line 26
    const/4 v14, 0x4

    .line 27
    aget v15, p1, v14

    .line 28
    .line 29
    move/from16 v16, v0

    .line 30
    .line 31
    move-wide/from16 v17, v1

    .line 32
    .line 33
    int-to-long v0, v15

    .line 34
    and-long/2addr v0, v3

    .line 35
    const/4 v2, 0x5

    .line 36
    aget v15, p1, v2

    .line 37
    .line 38
    move-wide/from16 v19, v3

    .line 39
    .line 40
    move v4, v2

    .line 41
    int-to-long v2, v15

    .line 42
    and-long v2, v2, v19

    .line 43
    .line 44
    aget v15, p0, v16

    .line 45
    .line 46
    move/from16 p1, v4

    .line 47
    .line 48
    move/from16 v21, v5

    .line 49
    .line 50
    int-to-long v4, v15

    .line 51
    and-long v4, v4, v19

    .line 52
    .line 53
    move v15, v8

    .line 54
    move-wide/from16 v22, v9

    .line 55
    .line 56
    mul-long v8, v4, v17

    .line 57
    .line 58
    long-to-int v10, v8

    .line 59
    aput v10, p2, v16

    .line 60
    .line 61
    const/16 v10, 0x20

    .line 62
    .line 63
    ushr-long/2addr v8, v10

    .line 64
    mul-long v24, v4, v6

    .line 65
    .line 66
    add-long v8, v24, v8

    .line 67
    .line 68
    move/from16 v16, v10

    .line 69
    .line 70
    long-to-int v10, v8

    .line 71
    aput v10, p2, v21

    .line 72
    .line 73
    ushr-long v8, v8, v16

    .line 74
    .line 75
    mul-long v24, v4, v22

    .line 76
    .line 77
    add-long v8, v24, v8

    .line 78
    .line 79
    long-to-int v10, v8

    .line 80
    aput v10, p2, v15

    .line 81
    .line 82
    ushr-long v8, v8, v16

    .line 83
    .line 84
    mul-long v24, v4, v12

    .line 85
    .line 86
    add-long v8, v24, v8

    .line 87
    .line 88
    long-to-int v10, v8

    .line 89
    aput v10, p2, v11

    .line 90
    .line 91
    ushr-long v8, v8, v16

    .line 92
    .line 93
    mul-long v10, v4, v0

    .line 94
    .line 95
    add-long/2addr v10, v8

    .line 96
    long-to-int v8, v10

    .line 97
    aput v8, p2, v14

    .line 98
    .line 99
    ushr-long v8, v10, v16

    .line 100
    .line 101
    mul-long/2addr v4, v2

    .line 102
    add-long/2addr v4, v8

    .line 103
    long-to-int v8, v4

    .line 104
    aput v8, p2, p1

    .line 105
    .line 106
    ushr-long v4, v4, v16

    .line 107
    .line 108
    long-to-int v4, v4

    .line 109
    const/4 v5, 0x6

    .line 110
    aput v4, p2, v5

    .line 111
    .line 112
    :goto_0
    move/from16 v4, v21

    .line 113
    .line 114
    if-ge v4, v5, :cond_0

    .line 115
    .line 116
    aget v8, p0, v4

    .line 117
    .line 118
    int-to-long v8, v8

    .line 119
    and-long v8, v8, v19

    .line 120
    .line 121
    mul-long v10, v8, v17

    .line 122
    .line 123
    aget v14, p2, v4

    .line 124
    .line 125
    int-to-long v14, v14

    .line 126
    and-long v14, v14, v19

    .line 127
    .line 128
    add-long/2addr v10, v14

    .line 129
    long-to-int v14, v10

    .line 130
    aput v14, p2, v4

    .line 131
    .line 132
    ushr-long v10, v10, v16

    .line 133
    .line 134
    mul-long v14, v8, v6

    .line 135
    .line 136
    add-int/lit8 v21, v4, 0x1

    .line 137
    .line 138
    aget v5, p2, v21

    .line 139
    .line 140
    move-wide/from16 v24, v0

    .line 141
    .line 142
    int-to-long v0, v5

    .line 143
    and-long v0, v0, v19

    .line 144
    .line 145
    add-long/2addr v14, v0

    .line 146
    add-long/2addr v14, v10

    .line 147
    long-to-int v0, v14

    .line 148
    aput v0, p2, v21

    .line 149
    .line 150
    ushr-long v0, v14, v16

    .line 151
    .line 152
    mul-long v10, v8, v22

    .line 153
    .line 154
    add-int/lit8 v5, v4, 0x2

    .line 155
    .line 156
    aget v14, p2, v5

    .line 157
    .line 158
    int-to-long v14, v14

    .line 159
    and-long v14, v14, v19

    .line 160
    .line 161
    add-long/2addr v10, v14

    .line 162
    add-long/2addr v10, v0

    .line 163
    long-to-int v0, v10

    .line 164
    aput v0, p2, v5

    .line 165
    .line 166
    ushr-long v0, v10, v16

    .line 167
    .line 168
    mul-long v10, v8, v12

    .line 169
    .line 170
    add-int/lit8 v5, v4, 0x3

    .line 171
    .line 172
    aget v14, p2, v5

    .line 173
    .line 174
    int-to-long v14, v14

    .line 175
    and-long v14, v14, v19

    .line 176
    .line 177
    add-long/2addr v10, v14

    .line 178
    add-long/2addr v10, v0

    .line 179
    long-to-int v0, v10

    .line 180
    aput v0, p2, v5

    .line 181
    .line 182
    ushr-long v0, v10, v16

    .line 183
    .line 184
    mul-long v10, v8, v24

    .line 185
    .line 186
    add-int/lit8 v5, v4, 0x4

    .line 187
    .line 188
    aget v14, p2, v5

    .line 189
    .line 190
    int-to-long v14, v14

    .line 191
    and-long v14, v14, v19

    .line 192
    .line 193
    add-long/2addr v10, v14

    .line 194
    add-long/2addr v10, v0

    .line 195
    long-to-int v0, v10

    .line 196
    aput v0, p2, v5

    .line 197
    .line 198
    ushr-long v0, v10, v16

    .line 199
    .line 200
    mul-long/2addr v8, v2

    .line 201
    add-int/lit8 v5, v4, 0x5

    .line 202
    .line 203
    aget v10, p2, v5

    .line 204
    .line 205
    int-to-long v10, v10

    .line 206
    and-long v10, v10, v19

    .line 207
    .line 208
    add-long/2addr v8, v10

    .line 209
    add-long/2addr v8, v0

    .line 210
    long-to-int v0, v8

    .line 211
    aput v0, p2, v5

    .line 212
    .line 213
    ushr-long v0, v8, v16

    .line 214
    .line 215
    add-int/lit8 v4, v4, 0x6

    .line 216
    .line 217
    long-to-int v0, v0

    .line 218
    aput v0, p2, v4

    .line 219
    .line 220
    move-wide/from16 v0, v24

    .line 221
    .line 222
    const/4 v5, 0x6

    .line 223
    goto :goto_0

    .line 224
    :cond_0
    return-void
.end method

.method public static final c(ILc43;)V
    .locals 9

    .line 1
    const v0, 0x4579c27

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v3, v2}, Lc43;->S(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 23
    .line 24
    invoke-static {}, Lyo;->l()Lq37;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Lq37;->k:Ll66;

    .line 29
    .line 30
    invoke-static {v2, p1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lhe;->b:Lx62;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/content/Context;

    .line 41
    .line 42
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lj37;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {p1, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    or-int/2addr v5, v6

    .line 57
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v7, Lh61;->a:Loq;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    if-ne v6, v7, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v6, Lp67;

    .line 69
    .line 70
    invoke-direct {v6, v3, v2, v8, v1}, Lp67;-><init>(Landroid/content/Context;Lt25;Lnb1;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v6, Lb13;

    .line 77
    .line 78
    invoke-static {v6, p1, v4}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lyo;->m()Lp47;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lp47;->g:Ll66;

    .line 86
    .line 87
    invoke-virtual {v2}, Ll66;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v2, v4, p1, v1, v1}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {p1, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    or-int/2addr v4, v5

    .line 110
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    if-ne v5, v7, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v5, Lp67;

    .line 119
    .line 120
    invoke-direct {v5, v3, v1, v8, v0}, Lp67;-><init>(Landroid/content/Context;Lt25;Lnb1;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    check-cast v5, Lb13;

    .line 127
    .line 128
    invoke-static {v5, p1, v2}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-virtual {p1}, Lc43;->V()V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {p1}, Lc43;->u()Ls76;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    new-instance v0, Lhs6;

    .line 142
    .line 143
    const/16 v1, 0x1a

    .line 144
    .line 145
    invoke-direct {v0, p0, v1}, Lhs6;-><init>(II)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p1, Ls76;->d:Lb13;

    .line 149
    .line 150
    :cond_6
    return-void
.end method

.method public static c0([I[I[I)I
    .locals 28

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/4 v5, 0x1

    .line 12
    aget v5, p1, v5

    .line 13
    .line 14
    int-to-long v5, v5

    .line 15
    and-long/2addr v5, v3

    .line 16
    const/4 v7, 0x2

    .line 17
    aget v7, p1, v7

    .line 18
    .line 19
    int-to-long v7, v7

    .line 20
    and-long/2addr v7, v3

    .line 21
    const/4 v9, 0x3

    .line 22
    aget v9, p1, v9

    .line 23
    .line 24
    int-to-long v9, v9

    .line 25
    and-long/2addr v9, v3

    .line 26
    const/4 v11, 0x4

    .line 27
    aget v11, p1, v11

    .line 28
    .line 29
    int-to-long v11, v11

    .line 30
    and-long/2addr v11, v3

    .line 31
    const/4 v13, 0x5

    .line 32
    aget v13, p1, v13

    .line 33
    .line 34
    int-to-long v13, v13

    .line 35
    and-long/2addr v13, v3

    .line 36
    const-wide/16 v15, 0x0

    .line 37
    .line 38
    move-wide/from16 v17, v3

    .line 39
    .line 40
    move-wide v3, v15

    .line 41
    :goto_0
    const/4 v15, 0x6

    .line 42
    if-ge v0, v15, :cond_0

    .line 43
    .line 44
    aget v15, p0, v0

    .line 45
    .line 46
    move-wide/from16 v19, v1

    .line 47
    .line 48
    move v2, v0

    .line 49
    int-to-long v0, v15

    .line 50
    and-long v0, v0, v17

    .line 51
    .line 52
    mul-long v15, v0, v19

    .line 53
    .line 54
    move-wide/from16 v21, v0

    .line 55
    .line 56
    aget v0, p2, v2

    .line 57
    .line 58
    int-to-long v0, v0

    .line 59
    and-long v0, v0, v17

    .line 60
    .line 61
    add-long/2addr v0, v15

    .line 62
    long-to-int v15, v0

    .line 63
    aput v15, p2, v2

    .line 64
    .line 65
    const/16 v15, 0x20

    .line 66
    .line 67
    ushr-long/2addr v0, v15

    .line 68
    mul-long v23, v21, v5

    .line 69
    .line 70
    add-int/lit8 v16, v2, 0x1

    .line 71
    .line 72
    move/from16 p1, v15

    .line 73
    .line 74
    aget v15, p2, v16

    .line 75
    .line 76
    move-wide/from16 v25, v0

    .line 77
    .line 78
    int-to-long v0, v15

    .line 79
    and-long v0, v0, v17

    .line 80
    .line 81
    add-long v23, v23, v0

    .line 82
    .line 83
    add-long v0, v23, v25

    .line 84
    .line 85
    long-to-int v15, v0

    .line 86
    aput v15, p2, v16

    .line 87
    .line 88
    ushr-long v0, v0, p1

    .line 89
    .line 90
    mul-long v23, v21, v7

    .line 91
    .line 92
    add-int/lit8 v15, v2, 0x2

    .line 93
    .line 94
    move-wide/from16 v25, v0

    .line 95
    .line 96
    aget v0, p2, v15

    .line 97
    .line 98
    int-to-long v0, v0

    .line 99
    and-long v0, v0, v17

    .line 100
    .line 101
    add-long v23, v23, v0

    .line 102
    .line 103
    add-long v0, v23, v25

    .line 104
    .line 105
    move/from16 v23, v2

    .line 106
    .line 107
    long-to-int v2, v0

    .line 108
    aput v2, p2, v15

    .line 109
    .line 110
    ushr-long v0, v0, p1

    .line 111
    .line 112
    mul-long v24, v21, v9

    .line 113
    .line 114
    add-int/lit8 v2, v23, 0x3

    .line 115
    .line 116
    aget v15, p2, v2

    .line 117
    .line 118
    move-wide/from16 v26, v0

    .line 119
    .line 120
    int-to-long v0, v15

    .line 121
    and-long v0, v0, v17

    .line 122
    .line 123
    add-long v24, v24, v0

    .line 124
    .line 125
    add-long v0, v24, v26

    .line 126
    .line 127
    long-to-int v15, v0

    .line 128
    aput v15, p2, v2

    .line 129
    .line 130
    ushr-long v0, v0, p1

    .line 131
    .line 132
    mul-long v24, v21, v11

    .line 133
    .line 134
    add-int/lit8 v2, v23, 0x4

    .line 135
    .line 136
    aget v15, p2, v2

    .line 137
    .line 138
    move-wide/from16 v26, v0

    .line 139
    .line 140
    int-to-long v0, v15

    .line 141
    and-long v0, v0, v17

    .line 142
    .line 143
    add-long v24, v24, v0

    .line 144
    .line 145
    add-long v0, v24, v26

    .line 146
    .line 147
    long-to-int v15, v0

    .line 148
    aput v15, p2, v2

    .line 149
    .line 150
    ushr-long v0, v0, p1

    .line 151
    .line 152
    mul-long v21, v21, v13

    .line 153
    .line 154
    add-int/lit8 v2, v23, 0x5

    .line 155
    .line 156
    aget v15, p2, v2

    .line 157
    .line 158
    move-wide/from16 v24, v0

    .line 159
    .line 160
    int-to-long v0, v15

    .line 161
    and-long v0, v0, v17

    .line 162
    .line 163
    add-long v21, v21, v0

    .line 164
    .line 165
    add-long v0, v21, v24

    .line 166
    .line 167
    long-to-int v15, v0

    .line 168
    aput v15, p2, v2

    .line 169
    .line 170
    ushr-long v0, v0, p1

    .line 171
    .line 172
    add-int/lit8 v2, v23, 0x6

    .line 173
    .line 174
    aget v15, p2, v2

    .line 175
    .line 176
    move-wide/from16 v21, v0

    .line 177
    .line 178
    int-to-long v0, v15

    .line 179
    and-long v0, v0, v17

    .line 180
    .line 181
    add-long v0, v21, v0

    .line 182
    .line 183
    add-long/2addr v0, v3

    .line 184
    long-to-int v3, v0

    .line 185
    aput v3, p2, v2

    .line 186
    .line 187
    ushr-long v3, v0, p1

    .line 188
    .line 189
    move/from16 v0, v16

    .line 190
    .line 191
    move-wide/from16 v1, v19

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_0
    long-to-int v0, v3

    .line 196
    return v0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll03;Ll03;Lc43;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v4, 0x3829027d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v4}, Lc43;->c0(I)Lc43;

    .line 19
    .line 20
    .line 21
    and-int/lit16 v4, v3, 0x6000

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/16 v4, 0x4000

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v4, 0x2000

    .line 35
    .line 36
    :goto_0
    or-int/2addr v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_1
    and-int/lit16 v5, v4, 0x2493

    .line 40
    .line 41
    const/16 v6, 0x2492

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    move v5, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v5, 0x0

    .line 49
    :goto_2
    and-int/2addr v4, v7

    .line 50
    invoke-virtual {v2, v4, v5}, Lc43;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    sget-wide v8, Ldf0;->b:J

    .line 57
    .line 58
    new-instance v4, Lvf6;

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    move-object/from16 v6, p2

    .line 62
    .line 63
    invoke-direct {v4, v5, v0, v1, v6}, Lvf6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const v5, -0x18426ecb

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v4, v2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Lmy0;

    .line 74
    .line 75
    const/16 v7, 0x18

    .line 76
    .line 77
    invoke-direct {v5, v0, v7}, Lmy0;-><init>(Ll03;I)V

    .line 78
    .line 79
    .line 80
    const v7, -0x4f48d98d

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v5, v2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v7, Lv31;

    .line 88
    .line 89
    const/16 v10, 0xf

    .line 90
    .line 91
    move-object/from16 v11, p0

    .line 92
    .line 93
    invoke-direct {v7, v11, v10}, Lv31;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    const v10, 0x79b0bbb1

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v7, v2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    new-instance v10, Lv31;

    .line 104
    .line 105
    const/16 v12, 0x10

    .line 106
    .line 107
    move-object/from16 v13, p1

    .line 108
    .line 109
    invoke-direct {v10, v13, v12}, Lv31;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    const v12, -0x21d279b0

    .line 113
    .line 114
    .line 115
    invoke-static {v12, v10, v2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const v18, 0x1b0c36

    .line 120
    .line 121
    .line 122
    const/16 v19, 0x3e94

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    move-object v1, v4

    .line 126
    const/4 v4, 0x0

    .line 127
    move-object v3, v5

    .line 128
    move-object v5, v7

    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v6, v10

    .line 131
    const-wide/16 v10, 0x0

    .line 132
    .line 133
    const-wide/16 v12, 0x0

    .line 134
    .line 135
    const-wide/16 v14, 0x0

    .line 136
    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    move-object/from16 v17, p5

    .line 140
    .line 141
    invoke-static/range {v0 .. v19}, Lcr3;->b(Ll03;Lr41;Lry4;Lb13;Lb13;Lb13;Lb13;Lsv6;JJJJLvx1;Lc43;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-virtual/range {p5 .. p5}, Lc43;->V()V

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-virtual/range {p5 .. p5}, Lc43;->u()Ls76;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-eqz v8, :cond_4

    .line 153
    .line 154
    new-instance v0, Lo41;

    .line 155
    .line 156
    const/4 v7, 0x7

    .line 157
    move-object/from16 v1, p0

    .line 158
    .line 159
    move-object/from16 v2, p1

    .line 160
    .line 161
    move-object/from16 v3, p2

    .line 162
    .line 163
    move-object/from16 v4, p3

    .line 164
    .line 165
    move-object/from16 v5, p4

    .line 166
    .line 167
    move/from16 v6, p6

    .line 168
    .line 169
    invoke-direct/range {v0 .. v7}, Lo41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 173
    .line 174
    :cond_4
    return-void
.end method

.method public static d0([J[J[J)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Ldv3;->S([J[J[J)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Ldv3;->n0([J[J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final e(ILc43;)V
    .locals 10

    .line 1
    const v0, 0x3fc4cf39

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v0

    .line 13
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Lc43;->S(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 22
    .line 23
    invoke-static {}, Lyo;->m()Lp47;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lp47;->e:Ll66;

    .line 28
    .line 29
    invoke-virtual {v1}, Ll66;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2, p1, v0, v0}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lm47;

    .line 42
    .line 43
    const/16 v1, 0x15

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lc43;->u()Ls76;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    new-instance v0, Lhs6;

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Lhs6;-><init>(II)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iput-object v0, p1, Ls76;->d:Lb13;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance v2, Lj9;

    .line 62
    .line 63
    invoke-direct {v2, v1, v0}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x2d05c4c9

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/16 v8, 0xd80

    .line 74
    .line 75
    const/4 v9, 0x3

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/high16 v5, 0x41200000    # 10.0f

    .line 79
    .line 80
    move-object v7, p1

    .line 81
    invoke-static/range {v3 .. v9}, Ly39;->c(Lry4;ZFLr41;Lc43;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v7, p1

    .line 86
    invoke-virtual {v7}, Lc43;->V()V

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    new-instance v0, Lhs6;

    .line 96
    .line 97
    const/16 v1, 0x16

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Lhs6;-><init>(II)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    return-void
.end method

.method public static final e0(Lq57;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lq57;->g:Ln57;

    .line 2
    .line 3
    iget-object v1, p0, Lq57;->b:Ls27;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 10
    .line 11
    const-string v0, "Playlist"

    .line 12
    .line 13
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 18
    .line 19
    invoke-static {}, Lyo;->l()Lq37;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lq37;->e:Ll66;

    .line 24
    .line 25
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 26
    .line 27
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v5, v3

    .line 49
    check-cast v5, Lgr5;

    .line 50
    .line 51
    iget-object v5, v5, Lgr5;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p0, Lq57;->g:Ln57;

    .line 54
    .line 55
    iget-object v6, v6, Ln57;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v3, v4

    .line 65
    :goto_0
    check-cast v3, Lgr5;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object v4, v3, Lgr5;->b:Ljava/lang/String;

    .line 70
    .line 71
    :cond_2
    if-nez v4, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v2, v4

    .line 75
    :goto_1
    const-string p0, " \u00b7 "

    .line 76
    .line 77
    invoke-static {v0, p0, v2}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    invoke-virtual {p0}, Lq57;->b()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    cmp-long p0, v3, v5

    .line 89
    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    sget-object p0, Lk34;->a:Ljava/util/List;

    .line 93
    .line 94
    const-string p0, "dari riwayat"

    .line 95
    .line 96
    invoke-static {p0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object v0, v1, Ls27;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    iget-object v0, v1, Ls27;->c:Ljava/lang/String;

    .line 109
    .line 110
    const-string v1, " \u00b7 req \u00b7 "

    .line 111
    .line 112
    invoke-static {v1, v0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_6
    iget-object p0, v1, Ls27;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_7

    .line 128
    .line 129
    iget-object p0, v1, Ls27;->c:Ljava/lang/String;

    .line 130
    .line 131
    const-string v0, "req \u00b7 "

    .line 132
    .line 133
    invoke-static {v0, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_7
    return-object v2
.end method

.method public static final f(IILla;Lkf;Lrq;Lbr2;Ln03;Lc43;Lz74;Lry4;Lrg5;Z)V
    .locals 39

    .line 1
    move/from16 v10, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v1, p8

    .line 12
    .line 13
    move-object/from16 v12, p9

    .line 14
    .line 15
    move-object/from16 v2, p10

    .line 16
    .line 17
    move/from16 v13, p11

    .line 18
    .line 19
    const v0, 0x37213af3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v0}, Lc43;->c0(I)Lc43;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v10, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v9, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v10

    .line 41
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual/range {p7 .. p8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v10, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-virtual {v9, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/16 v16, 0x400

    .line 77
    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    invoke-virtual {v9, v8}, Lc43;->h(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move/from16 v5, v16

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v5

    .line 92
    :cond_7
    and-int/lit16 v5, v10, 0x6000

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    if-nez v5, :cond_9

    .line 96
    .line 97
    invoke-virtual {v9, v8}, Lc43;->h(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    const/16 v5, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v5, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v5

    .line 109
    :cond_9
    const/high16 v5, 0x30000

    .line 110
    .line 111
    and-int/2addr v5, v10

    .line 112
    if-nez v5, :cond_b

    .line 113
    .line 114
    move-object/from16 v5, p5

    .line 115
    .line 116
    invoke-virtual {v9, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v20

    .line 120
    if-eqz v20, :cond_a

    .line 121
    .line 122
    const/high16 v20, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v20, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int v0, v0, v20

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    move-object/from16 v5, p5

    .line 131
    .line 132
    :goto_7
    const/high16 v20, 0x180000

    .line 133
    .line 134
    and-int v21, v10, v20

    .line 135
    .line 136
    if-nez v21, :cond_d

    .line 137
    .line 138
    invoke-virtual {v9, v13}, Lc43;->h(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v21

    .line 142
    if-eqz v21, :cond_c

    .line 143
    .line 144
    const/high16 v21, 0x100000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    const/high16 v21, 0x80000

    .line 148
    .line 149
    :goto_8
    or-int v0, v0, v21

    .line 150
    .line 151
    :cond_d
    const/high16 v21, 0xc00000

    .line 152
    .line 153
    and-int v23, v10, v21

    .line 154
    .line 155
    move-object/from16 v3, p3

    .line 156
    .line 157
    if-nez v23, :cond_f

    .line 158
    .line 159
    invoke-virtual {v9, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v24

    .line 163
    if-eqz v24, :cond_e

    .line 164
    .line 165
    const/high16 v24, 0x800000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_e
    const/high16 v24, 0x400000

    .line 169
    .line 170
    :goto_9
    or-int v0, v0, v24

    .line 171
    .line 172
    :cond_f
    const/high16 v24, 0x6000000

    .line 173
    .line 174
    and-int v25, v10, v24

    .line 175
    .line 176
    if-nez v25, :cond_10

    .line 177
    .line 178
    const/high16 v25, 0x2000000

    .line 179
    .line 180
    or-int v0, v0, v25

    .line 181
    .line 182
    :cond_10
    const/high16 v25, 0x30000000

    .line 183
    .line 184
    and-int v26, v10, v25

    .line 185
    .line 186
    if-nez v26, :cond_12

    .line 187
    .line 188
    invoke-virtual {v9, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v26

    .line 192
    if-eqz v26, :cond_11

    .line 193
    .line 194
    const/high16 v26, 0x20000000

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_11
    const/high16 v26, 0x10000000

    .line 198
    .line 199
    :goto_a
    or-int v0, v0, v26

    .line 200
    .line 201
    :cond_12
    and-int/lit8 v26, v11, 0x6

    .line 202
    .line 203
    if-nez v26, :cond_14

    .line 204
    .line 205
    invoke-virtual {v9, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v26

    .line 209
    if-eqz v26, :cond_13

    .line 210
    .line 211
    const/16 v17, 0x4

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_13
    const/16 v17, 0x2

    .line 215
    .line 216
    :goto_b
    or-int v17, v11, v17

    .line 217
    .line 218
    move/from16 v6, v17

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_14
    move v6, v11

    .line 222
    :goto_c
    or-int/lit16 v6, v6, 0x1b0

    .line 223
    .line 224
    and-int/lit16 v8, v11, 0xc00

    .line 225
    .line 226
    if-nez v8, :cond_16

    .line 227
    .line 228
    move-object/from16 v8, p6

    .line 229
    .line 230
    invoke-virtual {v9, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v28

    .line 234
    if-eqz v28, :cond_15

    .line 235
    .line 236
    const/16 v16, 0x800

    .line 237
    .line 238
    :cond_15
    or-int v6, v6, v16

    .line 239
    .line 240
    goto :goto_d

    .line 241
    :cond_16
    move-object/from16 v8, p6

    .line 242
    .line 243
    :goto_d
    const v16, 0x12492493

    .line 244
    .line 245
    .line 246
    and-int v15, v0, v16

    .line 247
    .line 248
    const v14, 0x12492492

    .line 249
    .line 250
    .line 251
    if-ne v15, v14, :cond_18

    .line 252
    .line 253
    and-int/lit16 v14, v6, 0x493

    .line 254
    .line 255
    const/16 v15, 0x492

    .line 256
    .line 257
    if-eq v14, v15, :cond_17

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_17
    const/4 v14, 0x0

    .line 261
    goto :goto_f

    .line 262
    :cond_18
    :goto_e
    const/4 v14, 0x1

    .line 263
    :goto_f
    and-int/lit8 v15, v0, 0x1

    .line 264
    .line 265
    invoke-virtual {v9, v15, v14}, Lc43;->S(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-eqz v14, :cond_4b

    .line 270
    .line 271
    invoke-virtual {v9}, Lc43;->X()V

    .line 272
    .line 273
    .line 274
    and-int/lit8 v14, v10, 0x1

    .line 275
    .line 276
    const v15, -0xe000001

    .line 277
    .line 278
    .line 279
    if-eqz v14, :cond_1a

    .line 280
    .line 281
    invoke-virtual {v9}, Lc43;->B()Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-eqz v14, :cond_19

    .line 286
    .line 287
    goto :goto_10

    .line 288
    :cond_19
    invoke-virtual {v9}, Lc43;->V()V

    .line 289
    .line 290
    .line 291
    :cond_1a
    :goto_10
    and-int/2addr v0, v15

    .line 292
    invoke-virtual {v9}, Lc43;->r()V

    .line 293
    .line 294
    .line 295
    shr-int/lit8 v14, v0, 0x3

    .line 296
    .line 297
    and-int/lit8 v15, v14, 0xe

    .line 298
    .line 299
    shr-int/lit8 v29, v6, 0x6

    .line 300
    .line 301
    and-int/lit8 v29, v29, 0x70

    .line 302
    .line 303
    or-int v29, v15, v29

    .line 304
    .line 305
    move/from16 v30, v0

    .line 306
    .line 307
    invoke-static/range {p6 .. p7}, Lot3;->U(Ljava/lang/Object;Lc43;)Lt25;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    and-int/lit8 v31, v29, 0xe

    .line 312
    .line 313
    xor-int/lit8 v3, v31, 0x6

    .line 314
    .line 315
    const/4 v5, 0x4

    .line 316
    if-le v3, v5, :cond_1b

    .line 317
    .line 318
    invoke-virtual/range {p7 .. p8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_1c

    .line 323
    .line 324
    :cond_1b
    and-int/lit8 v3, v29, 0x6

    .line 325
    .line 326
    if-ne v3, v5, :cond_1d

    .line 327
    .line 328
    :cond_1c
    const/4 v3, 0x1

    .line 329
    goto :goto_11

    .line 330
    :cond_1d
    const/4 v3, 0x0

    .line 331
    :goto_11
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    sget-object v10, Lh61;->a:Loq;

    .line 336
    .line 337
    if-nez v3, :cond_1f

    .line 338
    .line 339
    if-ne v5, v10, :cond_1e

    .line 340
    .line 341
    goto :goto_12

    .line 342
    :cond_1e
    move/from16 v29, v6

    .line 343
    .line 344
    goto :goto_13

    .line 345
    :cond_1f
    :goto_12
    new-instance v3, Ll64;

    .line 346
    .line 347
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    new-instance v5, Lmj5;

    .line 351
    .line 352
    move/from16 v29, v6

    .line 353
    .line 354
    const v6, 0x7fffffff

    .line 355
    .line 356
    .line 357
    invoke-direct {v5, v6}, Lmj5;-><init>(I)V

    .line 358
    .line 359
    .line 360
    iput-object v5, v3, Ll64;->a:Lmj5;

    .line 361
    .line 362
    new-instance v5, Lmj5;

    .line 363
    .line 364
    invoke-direct {v5, v6}, Lmj5;-><init>(I)V

    .line 365
    .line 366
    .line 367
    iput-object v5, v3, Ll64;->b:Lmj5;

    .line 368
    .line 369
    sget-object v5, Ld45;->p1:Ld45;

    .line 370
    .line 371
    new-instance v6, Lvg3;

    .line 372
    .line 373
    const/16 v8, 0x12

    .line 374
    .line 375
    invoke-direct {v6, v0, v8}, Lvg3;-><init>(Lt25;I)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Ll17;->a:Lh14;

    .line 379
    .line 380
    new-instance v0, Lsv1;

    .line 381
    .line 382
    invoke-direct {v0, v6, v5}, Lsv1;-><init>(Ll03;Lk17;)V

    .line 383
    .line 384
    .line 385
    new-instance v6, Ln8;

    .line 386
    .line 387
    const/16 v8, 0x1c

    .line 388
    .line 389
    invoke-direct {v6, v8, v0, v1, v3}, Ln8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lsv1;

    .line 393
    .line 394
    invoke-direct {v0, v6, v5}, Lsv1;-><init>(Ll03;Lk17;)V

    .line 395
    .line 396
    .line 397
    new-instance v31, Lr54;

    .line 398
    .line 399
    const/16 v32, 0x0

    .line 400
    .line 401
    const/16 v33, 0x2

    .line 402
    .line 403
    const-class v34, Lub7;

    .line 404
    .line 405
    const-string v36, "value"

    .line 406
    .line 407
    const-string v37, "getValue()Ljava/lang/Object;"

    .line 408
    .line 409
    move-object/from16 v35, v0

    .line 410
    .line 411
    invoke-direct/range {v31 .. v37}, Lr54;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v5, v31

    .line 415
    .line 416
    invoke-virtual {v9, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_13
    move-object v0, v5

    .line 420
    check-cast v0, Li04;

    .line 421
    .line 422
    shr-int/lit8 v31, v30, 0x9

    .line 423
    .line 424
    and-int/lit8 v3, v31, 0x70

    .line 425
    .line 426
    or-int/2addr v3, v15

    .line 427
    and-int/lit8 v5, v3, 0xe

    .line 428
    .line 429
    xor-int/lit8 v5, v5, 0x6

    .line 430
    .line 431
    const/4 v6, 0x4

    .line 432
    if-le v5, v6, :cond_20

    .line 433
    .line 434
    invoke-virtual/range {p7 .. p8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-nez v5, :cond_21

    .line 439
    .line 440
    :cond_20
    and-int/lit8 v5, v3, 0x6

    .line 441
    .line 442
    if-ne v5, v6, :cond_22

    .line 443
    .line 444
    :cond_21
    const/4 v5, 0x1

    .line 445
    goto :goto_14

    .line 446
    :cond_22
    const/4 v5, 0x0

    .line 447
    :goto_14
    and-int/lit8 v6, v3, 0x70

    .line 448
    .line 449
    xor-int/lit8 v6, v6, 0x30

    .line 450
    .line 451
    const/16 v8, 0x20

    .line 452
    .line 453
    if-le v6, v8, :cond_23

    .line 454
    .line 455
    const/4 v6, 0x1

    .line 456
    invoke-virtual {v9, v6}, Lc43;->h(Z)Z

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    if-nez v15, :cond_24

    .line 461
    .line 462
    :cond_23
    and-int/lit8 v3, v3, 0x30

    .line 463
    .line 464
    if-ne v3, v8, :cond_25

    .line 465
    .line 466
    :cond_24
    const/4 v3, 0x1

    .line 467
    goto :goto_15

    .line 468
    :cond_25
    const/4 v3, 0x0

    .line 469
    :goto_15
    or-int/2addr v3, v5

    .line 470
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    if-nez v3, :cond_26

    .line 475
    .line 476
    if-ne v5, v10, :cond_27

    .line 477
    .line 478
    :cond_26
    new-instance v5, Lm74;

    .line 479
    .line 480
    invoke-direct {v5, v1}, Lm74;-><init>(Lz74;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_27
    move-object v15, v5

    .line 487
    check-cast v15, Lj74;

    .line 488
    .line 489
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    if-ne v3, v10, :cond_28

    .line 494
    .line 495
    invoke-static {v9}, Ldz8;->q(Lc43;)Lmd1;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v9, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_28
    move-object v5, v3

    .line 503
    check-cast v5, Lmd1;

    .line 504
    .line 505
    sget-object v3, Lh71;->g:Lx62;

    .line 506
    .line 507
    invoke-virtual {v9, v3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    move-object v6, v3

    .line 512
    check-cast v6, Lza3;

    .line 513
    .line 514
    sget-object v3, Lh71;->x:Lx62;

    .line 515
    .line 516
    invoke-virtual {v9, v3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-nez v3, :cond_29

    .line 527
    .line 528
    sget-object v3, Lzc7;->a:Lyc7;

    .line 529
    .line 530
    goto :goto_16

    .line 531
    :cond_29
    const/4 v3, 0x0

    .line 532
    :goto_16
    and-int/lit8 v8, v30, 0x70

    .line 533
    .line 534
    const v33, 0xfff0

    .line 535
    .line 536
    .line 537
    and-int v30, v30, v33

    .line 538
    .line 539
    const/high16 v33, 0x380000

    .line 540
    .line 541
    and-int v34, v31, v33

    .line 542
    .line 543
    or-int v30, v30, v34

    .line 544
    .line 545
    shl-int/lit8 v34, v29, 0x12

    .line 546
    .line 547
    const/high16 v35, 0x1c00000

    .line 548
    .line 549
    and-int v36, v34, v35

    .line 550
    .line 551
    or-int v30, v30, v36

    .line 552
    .line 553
    const/high16 v36, 0xe000000

    .line 554
    .line 555
    and-int v34, v34, v36

    .line 556
    .line 557
    or-int v30, v30, v34

    .line 558
    .line 559
    shl-int/lit8 v29, v29, 0x1b

    .line 560
    .line 561
    const/high16 v34, 0x70000000

    .line 562
    .line 563
    and-int v29, v29, v34

    .line 564
    .line 565
    move-object/from16 v37, v0

    .line 566
    .line 567
    or-int v0, v30, v29

    .line 568
    .line 569
    and-int/lit8 v29, v0, 0x70

    .line 570
    .line 571
    xor-int/lit8 v1, v29, 0x30

    .line 572
    .line 573
    move-object/from16 v29, v5

    .line 574
    .line 575
    const/16 v5, 0x20

    .line 576
    .line 577
    if-le v1, v5, :cond_2a

    .line 578
    .line 579
    invoke-virtual/range {p7 .. p8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-nez v1, :cond_2b

    .line 584
    .line 585
    :cond_2a
    and-int/lit8 v1, v0, 0x30

    .line 586
    .line 587
    if-ne v1, v5, :cond_2c

    .line 588
    .line 589
    :cond_2b
    const/4 v1, 0x1

    .line 590
    goto :goto_17

    .line 591
    :cond_2c
    const/4 v1, 0x0

    .line 592
    :goto_17
    and-int/lit16 v5, v0, 0x380

    .line 593
    .line 594
    xor-int/lit16 v5, v5, 0x180

    .line 595
    .line 596
    move/from16 v30, v1

    .line 597
    .line 598
    const/16 v1, 0x100

    .line 599
    .line 600
    if-le v5, v1, :cond_2d

    .line 601
    .line 602
    invoke-virtual {v9, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-nez v5, :cond_2e

    .line 607
    .line 608
    :cond_2d
    and-int/lit16 v5, v0, 0x180

    .line 609
    .line 610
    if-ne v5, v1, :cond_2f

    .line 611
    .line 612
    :cond_2e
    const/4 v1, 0x1

    .line 613
    goto :goto_18

    .line 614
    :cond_2f
    const/4 v1, 0x0

    .line 615
    :goto_18
    or-int v1, v30, v1

    .line 616
    .line 617
    and-int/lit16 v5, v0, 0x1c00

    .line 618
    .line 619
    xor-int/lit16 v5, v5, 0xc00

    .line 620
    .line 621
    move/from16 v27, v1

    .line 622
    .line 623
    const/16 v1, 0x800

    .line 624
    .line 625
    if-le v5, v1, :cond_30

    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    invoke-virtual {v9, v5}, Lc43;->h(Z)Z

    .line 629
    .line 630
    .line 631
    move-result v19

    .line 632
    if-nez v19, :cond_31

    .line 633
    .line 634
    :cond_30
    and-int/lit16 v5, v0, 0xc00

    .line 635
    .line 636
    if-ne v5, v1, :cond_32

    .line 637
    .line 638
    :cond_31
    const/4 v1, 0x1

    .line 639
    goto :goto_19

    .line 640
    :cond_32
    const/4 v1, 0x0

    .line 641
    :goto_19
    or-int v1, v27, v1

    .line 642
    .line 643
    const v5, 0xe000

    .line 644
    .line 645
    .line 646
    and-int/2addr v5, v0

    .line 647
    xor-int/lit16 v5, v5, 0x6000

    .line 648
    .line 649
    move/from16 v19, v1

    .line 650
    .line 651
    const/16 v1, 0x4000

    .line 652
    .line 653
    if-le v5, v1, :cond_33

    .line 654
    .line 655
    const/4 v5, 0x1

    .line 656
    invoke-virtual {v9, v5}, Lc43;->h(Z)Z

    .line 657
    .line 658
    .line 659
    move-result v22

    .line 660
    if-nez v22, :cond_34

    .line 661
    .line 662
    goto :goto_1a

    .line 663
    :cond_33
    const/4 v5, 0x1

    .line 664
    :goto_1a
    and-int/lit16 v5, v0, 0x6000

    .line 665
    .line 666
    if-ne v5, v1, :cond_35

    .line 667
    .line 668
    :cond_34
    const/4 v1, 0x1

    .line 669
    goto :goto_1b

    .line 670
    :cond_35
    const/4 v1, 0x0

    .line 671
    :goto_1b
    or-int v1, v19, v1

    .line 672
    .line 673
    const/4 v5, 0x0

    .line 674
    invoke-virtual {v9, v5}, Lc43;->e(I)Z

    .line 675
    .line 676
    .line 677
    move-result v18

    .line 678
    or-int v1, v1, v18

    .line 679
    .line 680
    and-int v18, v0, v33

    .line 681
    .line 682
    xor-int v5, v18, v20

    .line 683
    .line 684
    move/from16 v18, v0

    .line 685
    .line 686
    const/high16 v0, 0x100000

    .line 687
    .line 688
    if-le v5, v0, :cond_36

    .line 689
    .line 690
    invoke-virtual {v9, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-nez v5, :cond_37

    .line 695
    .line 696
    :cond_36
    and-int v5, v18, v20

    .line 697
    .line 698
    if-ne v5, v0, :cond_38

    .line 699
    .line 700
    :cond_37
    const/4 v0, 0x1

    .line 701
    goto :goto_1c

    .line 702
    :cond_38
    const/4 v0, 0x0

    .line 703
    :goto_1c
    or-int/2addr v0, v1

    .line 704
    and-int v1, v18, v35

    .line 705
    .line 706
    xor-int v1, v1, v21

    .line 707
    .line 708
    const/high16 v5, 0x800000

    .line 709
    .line 710
    if-le v1, v5, :cond_3a

    .line 711
    .line 712
    const/4 v1, 0x0

    .line 713
    invoke-virtual {v9, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-nez v5, :cond_39

    .line 718
    .line 719
    goto :goto_1d

    .line 720
    :cond_39
    const/4 v5, 0x1

    .line 721
    goto :goto_1e

    .line 722
    :cond_3a
    const/4 v1, 0x0

    .line 723
    :goto_1d
    const/4 v5, 0x0

    .line 724
    :goto_1e
    or-int/2addr v0, v5

    .line 725
    and-int v5, v18, v36

    .line 726
    .line 727
    xor-int v5, v5, v24

    .line 728
    .line 729
    move/from16 v20, v0

    .line 730
    .line 731
    const/high16 v0, 0x4000000

    .line 732
    .line 733
    if-le v5, v0, :cond_3c

    .line 734
    .line 735
    invoke-virtual {v9, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-nez v0, :cond_3b

    .line 740
    .line 741
    goto :goto_1f

    .line 742
    :cond_3b
    const/4 v0, 0x1

    .line 743
    goto :goto_20

    .line 744
    :cond_3c
    :goto_1f
    const/4 v0, 0x0

    .line 745
    :goto_20
    or-int v0, v20, v0

    .line 746
    .line 747
    and-int v1, v18, v34

    .line 748
    .line 749
    xor-int v1, v1, v25

    .line 750
    .line 751
    const/high16 v5, 0x20000000

    .line 752
    .line 753
    if-le v1, v5, :cond_3d

    .line 754
    .line 755
    invoke-virtual {v9, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-nez v1, :cond_3e

    .line 760
    .line 761
    :cond_3d
    and-int v1, v18, v25

    .line 762
    .line 763
    if-ne v1, v5, :cond_3f

    .line 764
    .line 765
    :cond_3e
    const/4 v1, 0x1

    .line 766
    goto :goto_21

    .line 767
    :cond_3f
    const/4 v1, 0x0

    .line 768
    :goto_21
    or-int/2addr v0, v1

    .line 769
    invoke-virtual {v9, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    or-int/2addr v0, v1

    .line 774
    invoke-virtual {v9, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    or-int/2addr v0, v1

    .line 779
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    if-nez v0, :cond_41

    .line 784
    .line 785
    if-ne v1, v10, :cond_40

    .line 786
    .line 787
    goto :goto_22

    .line 788
    :cond_40
    move-object v0, v1

    .line 789
    move/from16 v38, v8

    .line 790
    .line 791
    move-object/from16 v8, v37

    .line 792
    .line 793
    const/4 v11, 0x0

    .line 794
    move-object/from16 v1, p8

    .line 795
    .line 796
    goto :goto_23

    .line 797
    :cond_41
    :goto_22
    new-instance v0, Lw54;

    .line 798
    .line 799
    move-object/from16 v1, p8

    .line 800
    .line 801
    move/from16 v38, v8

    .line 802
    .line 803
    move-object/from16 v5, v29

    .line 804
    .line 805
    const/4 v11, 0x0

    .line 806
    move-object v8, v7

    .line 807
    move-object v7, v3

    .line 808
    move-object/from16 v3, v37

    .line 809
    .line 810
    invoke-direct/range {v0 .. v8}, Lw54;-><init>(Lz74;Lrg5;Li04;Lrq;Lmd1;Lza3;Lyc7;Lla;)V

    .line 811
    .line 812
    .line 813
    move-object v8, v3

    .line 814
    invoke-virtual {v9, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :goto_23
    move-object/from16 v17, v0

    .line 818
    .line 819
    check-cast v17, Ly64;

    .line 820
    .line 821
    sget-object v2, Lfe5;->X:Lfe5;

    .line 822
    .line 823
    if-eqz v13, :cond_47

    .line 824
    .line 825
    const v0, -0x7bcec0e8

    .line 826
    .line 827
    .line 828
    invoke-virtual {v9, v0}, Lc43;->b0(I)V

    .line 829
    .line 830
    .line 831
    and-int/lit8 v0, v14, 0xe

    .line 832
    .line 833
    xor-int/lit8 v0, v0, 0x6

    .line 834
    .line 835
    const/4 v5, 0x4

    .line 836
    if-le v0, v5, :cond_42

    .line 837
    .line 838
    invoke-virtual/range {p7 .. p8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_43

    .line 843
    .line 844
    :cond_42
    and-int/lit8 v0, v14, 0x6

    .line 845
    .line 846
    if-ne v0, v5, :cond_44

    .line 847
    .line 848
    :cond_43
    const/4 v0, 0x1

    .line 849
    goto :goto_24

    .line 850
    :cond_44
    move v0, v11

    .line 851
    :goto_24
    invoke-virtual {v9, v11}, Lc43;->e(I)Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    or-int/2addr v0, v3

    .line 856
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    if-nez v0, :cond_45

    .line 861
    .line 862
    if-ne v3, v10, :cond_46

    .line 863
    .line 864
    :cond_45
    new-instance v3, Lr74;

    .line 865
    .line 866
    invoke-direct {v3, v1}, Lr74;-><init>(Lz74;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v9, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_46
    check-cast v3, Lr74;

    .line 873
    .line 874
    iget-object v0, v1, Lz74;->o:Ltb6;

    .line 875
    .line 876
    invoke-static {v3, v0, v2}, Laa0;->x(Lr64;Ltb6;Lfe5;)Lry4;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v9, v11}, Lc43;->q(Z)V

    .line 881
    .line 882
    .line 883
    :goto_25
    move/from16 v3, v38

    .line 884
    .line 885
    const/16 v5, 0x20

    .line 886
    .line 887
    goto :goto_26

    .line 888
    :cond_47
    const v0, -0x7bc835d1

    .line 889
    .line 890
    .line 891
    invoke-virtual {v9, v0}, Lc43;->b0(I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v9, v11}, Lc43;->q(Z)V

    .line 895
    .line 896
    .line 897
    sget-object v0, Loy4;->b:Loy4;

    .line 898
    .line 899
    goto :goto_25

    .line 900
    :goto_26
    if-ne v3, v5, :cond_48

    .line 901
    .line 902
    const/4 v11, 0x1

    .line 903
    :cond_48
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    if-nez v11, :cond_49

    .line 908
    .line 909
    if-ne v3, v10, :cond_4a

    .line 910
    .line 911
    :cond_49
    new-instance v3, Lk74;

    .line 912
    .line 913
    const/4 v5, 0x1

    .line 914
    invoke-direct {v3, v1, v5}, Lk74;-><init>(Lz74;I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v9, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_4a
    check-cast v3, Ll03;

    .line 921
    .line 922
    and-int/lit8 v4, v31, 0x7e

    .line 923
    .line 924
    invoke-static {v3, v9, v4}, Lg14;->T(Ll03;Lc43;I)Lxc7;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    iget-object v3, v1, Lz74;->l:Lg64;

    .line 929
    .line 930
    invoke-interface {v12, v3}, Lry4;->d(Lry4;)Lry4;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    iget-object v4, v1, Lz74;->m:La10;

    .line 935
    .line 936
    invoke-interface {v3, v4}, Lry4;->d(Lry4;)Lry4;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-static {v3, v8, v15, v2, v13}, Lvn1;->q(Lry4;Li04;Lj74;Lfe5;Z)Lry4;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    invoke-interface {v3, v0}, Lry4;->d(Lry4;)Lry4;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    iget-object v3, v1, Lz74;->n:Lbo0;

    .line 949
    .line 950
    invoke-static {v0, v3}, Lq91;->M(Lry4;Lbo0;)Lry4;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    iget-object v6, v1, Lz74;->g:Lt15;

    .line 955
    .line 956
    move-object/from16 v3, p3

    .line 957
    .line 958
    move-object/from16 v5, p5

    .line 959
    .line 960
    move v4, v13

    .line 961
    invoke-static/range {v0 .. v7}, Lvn1;->v(Lry4;Lsm6;Lfe5;Lkf;ZLbr2;Lt15;Lkb0;)Lry4;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    move-object v6, v1

    .line 966
    iget-object v2, v6, Lz74;->p:Lh74;

    .line 967
    .line 968
    const/4 v5, 0x0

    .line 969
    move-object v1, v0

    .line 970
    move-object v0, v8

    .line 971
    move-object v4, v9

    .line 972
    move-object/from16 v3, v17

    .line 973
    .line 974
    invoke-static/range {v0 .. v5}, Lev6;->g(Ll03;Lry4;Lh74;Ly64;Lc43;I)V

    .line 975
    .line 976
    .line 977
    goto :goto_27

    .line 978
    :cond_4b
    move-object v6, v1

    .line 979
    invoke-virtual/range {p7 .. p7}, Lc43;->V()V

    .line 980
    .line 981
    .line 982
    :goto_27
    invoke-virtual/range {p7 .. p7}, Lc43;->u()Ls76;

    .line 983
    .line 984
    .line 985
    move-result-object v13

    .line 986
    if-eqz v13, :cond_4c

    .line 987
    .line 988
    new-instance v0, Lj54;

    .line 989
    .line 990
    move/from16 v10, p0

    .line 991
    .line 992
    move/from16 v11, p1

    .line 993
    .line 994
    move-object/from16 v7, p2

    .line 995
    .line 996
    move-object/from16 v8, p4

    .line 997
    .line 998
    move-object/from16 v4, p5

    .line 999
    .line 1000
    move-object/from16 v9, p6

    .line 1001
    .line 1002
    move-object/from16 v3, p10

    .line 1003
    .line 1004
    move/from16 v5, p11

    .line 1005
    .line 1006
    move-object v2, v6

    .line 1007
    move-object v1, v12

    .line 1008
    move-object/from16 v6, p3

    .line 1009
    .line 1010
    invoke-direct/range {v0 .. v11}, Lj54;-><init>(Lry4;Lz74;Lrg5;Lbr2;ZLkf;Lla;Lrq;Ln03;II)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v0, v13, Ls76;->d:Lb13;

    .line 1014
    .line 1015
    :cond_4c
    return-void
.end method

.method public static f0(Ljava/nio/MappedByteBuffer;)Lsv4;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "Cannot read metadata."

    .line 31
    .line 32
    if-gt v0, v1, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, 0x6

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    move v4, v1

    .line 45
    :goto_0
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide/16 v7, -0x1

    .line 51
    .line 52
    if-ge v4, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    add-int/lit8 v10, v10, 0x4

    .line 63
    .line 64
    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    int-to-long v10, v10

    .line 72
    and-long/2addr v10, v5

    .line 73
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    add-int/lit8 v12, v12, 0x4

    .line 78
    .line 79
    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    const v12, 0x6d657461

    .line 83
    .line 84
    .line 85
    if-ne v12, v9, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-wide v10, v7

    .line 92
    :goto_1
    cmp-long v0, v10, v7

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-long v7, v0

    .line 101
    sub-long v7, v10, v7

    .line 102
    .line 103
    long-to-int v0, v7

    .line 104
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    add-int/2addr v4, v0

    .line 109
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/lit8 v0, v0, 0xc

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-long v7, v0

    .line 126
    and-long/2addr v7, v5

    .line 127
    :goto_2
    int-to-long v12, v1

    .line 128
    cmp-long v0, v12, v7

    .line 129
    .line 130
    if-gez v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-long v12, v4

    .line 141
    and-long/2addr v12, v5

    .line 142
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 143
    .line 144
    .line 145
    const v4, 0x456d6a69

    .line 146
    .line 147
    .line 148
    if-eq v4, v0, :cond_3

    .line 149
    .line 150
    const v4, 0x656d6a69

    .line 151
    .line 152
    .line 153
    if-ne v4, v0, :cond_2

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    :goto_3
    add-long/2addr v12, v10

    .line 160
    long-to-int v0, v12

    .line 161
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lsv4;

    .line 165
    .line 166
    invoke-direct {v0}, Lkn4;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    add-int/2addr v2, v1

    .line 187
    iput-object p0, v0, Lkn4;->d1:Ljava/lang/Object;

    .line 188
    .line 189
    iput v2, v0, Lkn4;->X:I

    .line 190
    .line 191
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    sub-int/2addr v2, p0

    .line 196
    iput v2, v0, Lkn4;->Y:I

    .line 197
    .line 198
    iget-object p0, v0, Lkn4;->d1:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    iput p0, v0, Lkn4;->Z:I

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_4
    invoke-static {v3}, Lws1;->m(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_5
    invoke-static {v3}, Lws1;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v2
.end method

.method public static final g(ILc43;)V
    .locals 11

    .line 1
    const v0, -0x7677e79e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lc43;->S(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 21
    .line 22
    invoke-static {}, Lyo;->n()Ld67;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Ld67;->q:Ll66;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lwg4;->a:Lxb7;

    .line 33
    .line 34
    invoke-static {v1, p1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lo57;

    .line 43
    .line 44
    iget-object v2, v2, Lo57;->b:Lq57;

    .line 45
    .line 46
    new-instance v3, Lr5;

    .line 47
    .line 48
    const/16 v4, 0x15

    .line 49
    .line 50
    invoke-direct {v3, v4, v0, v2, v1}, Lr5;-><init>(ILt25;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const v0, 0x5b33c5f2

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/16 v9, 0xc00

    .line 61
    .line 62
    const/4 v10, 0x7

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    move-object v8, p1

    .line 67
    invoke-static/range {v4 .. v10}, Ly39;->c(Lry4;ZFLr41;Lc43;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v8, p1

    .line 72
    invoke-virtual {v8}, Lc43;->V()V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    new-instance v0, Lhs6;

    .line 82
    .line 83
    const/16 v1, 0x1c

    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, Lhs6;-><init>(II)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p1, Ls76;->d:Lb13;

    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public static g0(Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Ldv3;->F0(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final h(ILc43;)V
    .locals 11

    .line 1
    const v0, 0xde59b1f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v7

    .line 13
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lc43;->S(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v8, 0x14

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 24
    .line 25
    invoke-static {}, Lyo;->n()Ld67;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Ld67;->q:Ll66;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lwg4;->a:Lxb7;

    .line 36
    .line 37
    invoke-static {v1, p1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v9, Lh61;->a:Loq;

    .line 46
    .line 47
    if-ne v2, v9, :cond_1

    .line 48
    .line 49
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    move-object v10, v2

    .line 59
    check-cast v10, Lt25;

    .line 60
    .line 61
    new-instance v2, Lr5;

    .line 62
    .line 63
    invoke-direct {v2, v8, v0, v10, v1}, Lr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const v0, -0x7f184c71

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/16 v5, 0xc00

    .line 74
    .line 75
    const/4 v6, 0x7

    .line 76
    const/4 v0, 0x0

    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    move-object v4, p1

    .line 80
    invoke-static/range {v0 .. v6}, Ly39;->c(Lry4;ZFLr41;Lc43;II)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v10}, Lub7;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    const v0, 0x2aebfca0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lc43;->b0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v9, :cond_2

    .line 106
    .line 107
    new-instance v0, Lu37;

    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    invoke-direct {v0, v10, v1}, Lu37;-><init>(Lt25;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    move-object v3, v0

    .line 117
    check-cast v3, Ll03;

    .line 118
    .line 119
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v9, :cond_3

    .line 124
    .line 125
    new-instance v0, Lof6;

    .line 126
    .line 127
    const/16 v1, 0x1c

    .line 128
    .line 129
    invoke-direct {v0, v1}, Lof6;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    check-cast v0, Ll03;

    .line 136
    .line 137
    const/16 v6, 0x6db6

    .line 138
    .line 139
    move-object v4, v0

    .line 140
    const-string v0, "Kosongkan antrean?"

    .line 141
    .line 142
    const-string v1, "Semua request dan lagu playlist yang menunggu dihapus dari antrean. Lagu yang sedang diputar tetap jalan."

    .line 143
    .line 144
    const-string v2, "Kosongkan"

    .line 145
    .line 146
    move-object v5, p1

    .line 147
    invoke-static/range {v0 .. v6}, Ldv3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll03;Ll03;Lc43;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v7}, Lc43;->q(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    const v0, 0x3296e403

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lc43;->b0(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v7}, Lc43;->q(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-virtual {p1}, Lc43;->V()V

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-virtual {p1}, Lc43;->u()Ls76;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    new-instance v1, Lhs6;

    .line 174
    .line 175
    invoke-direct {v1, p0, v8}, Lhs6;-><init>(II)V

    .line 176
    .line 177
    .line 178
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 179
    .line 180
    :cond_6
    return-void
.end method

.method public static h0(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ldv3;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static final i(ILc43;)V
    .locals 9

    .line 1
    const v0, 0x6bbf5f22

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lc43;->S(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 21
    .line 22
    invoke-static {}, Lyo;->k()Liv6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Liv6;->f:Ll66;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, La6;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v1, v0, v2}, La6;-><init>(Lub7;I)V

    .line 36
    .line 37
    .line 38
    const v0, 0x51a0792

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/16 v7, 0xc00

    .line 46
    .line 47
    const/4 v8, 0x7

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    move-object v6, p1

    .line 52
    invoke-static/range {v2 .. v8}, Ly39;->c(Lry4;ZFLr41;Lc43;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v6, p1

    .line 57
    invoke-virtual {v6}, Lc43;->V()V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    new-instance v0, Lhs6;

    .line 67
    .line 68
    const/16 v1, 0x17

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Lhs6;-><init>(II)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p1, Ls76;->d:Lb13;

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public static i0(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Ldv3;->F0(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final j(JJ)Lf86;
    .locals 8

    .line 1
    new-instance v0, Lf86;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, Lf86;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static j0(Landroid/os/Parcel;I)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ldv3;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    invoke-static {p0, p1, v0}, Ldv3;->H0(Landroid/os/Parcel;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final k(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V
    .locals 20

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    move/from16 v1, p6

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, -0x264191c1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v0}, Lc43;->c0(I)Lc43;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p3 .. p4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    and-int/lit8 v2, v7, 0x30

    .line 33
    .line 34
    move-object/from16 v9, p5

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v13, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v2

    .line 50
    :cond_2
    and-int/lit16 v2, v7, 0x180

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v13, v1}, Lc43;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v2

    .line 66
    :cond_4
    and-int/lit8 v2, p1, 0x8

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0xc00

    .line 71
    .line 72
    :cond_5
    move/from16 v3, p7

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    and-int/lit16 v3, v7, 0xc00

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    move/from16 v3, p7

    .line 80
    .line 81
    invoke-virtual {v13, v3}, Lc43;->h(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    const/16 v4, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    const/16 v4, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v0, v4

    .line 93
    :goto_4
    and-int/lit8 v4, p1, 0x10

    .line 94
    .line 95
    if-eqz v4, :cond_9

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0x6000

    .line 98
    .line 99
    :cond_8
    move/from16 v5, p8

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_9
    and-int/lit16 v5, v7, 0x6000

    .line 103
    .line 104
    if-nez v5, :cond_8

    .line 105
    .line 106
    move/from16 v5, p8

    .line 107
    .line 108
    invoke-virtual {v13, v5}, Lc43;->h(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_a

    .line 113
    .line 114
    const/16 v6, 0x4000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_a
    const/16 v6, 0x2000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v6

    .line 120
    :goto_6
    const/high16 v6, 0x30000

    .line 121
    .line 122
    and-int/2addr v6, v7

    .line 123
    if-nez v6, :cond_c

    .line 124
    .line 125
    move-object/from16 v6, p2

    .line 126
    .line 127
    invoke-virtual {v13, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_b

    .line 132
    .line 133
    const/high16 v8, 0x20000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    const/high16 v8, 0x10000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v0, v8

    .line 139
    :goto_8
    move v8, v0

    .line 140
    goto :goto_9

    .line 141
    :cond_c
    move-object/from16 v6, p2

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :goto_9
    const v0, 0x12493

    .line 145
    .line 146
    .line 147
    and-int/2addr v0, v8

    .line 148
    const v10, 0x12492

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x1

    .line 152
    const/4 v12, 0x0

    .line 153
    if-eq v0, v10, :cond_d

    .line 154
    .line 155
    move v0, v11

    .line 156
    goto :goto_a

    .line 157
    :cond_d
    move v0, v12

    .line 158
    :goto_a
    and-int/lit8 v10, v8, 0x1

    .line 159
    .line 160
    invoke-virtual {v13, v10, v0}, Lc43;->S(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_19

    .line 165
    .line 166
    if-eqz v2, :cond_e

    .line 167
    .line 168
    move/from16 v16, v12

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_e
    move/from16 v16, v3

    .line 172
    .line 173
    :goto_b
    if-eqz v4, :cond_f

    .line 174
    .line 175
    move/from16 v17, v12

    .line 176
    .line 177
    goto :goto_c

    .line 178
    :cond_f
    move/from16 v17, v5

    .line 179
    .line 180
    :goto_c
    if-eqz v16, :cond_10

    .line 181
    .line 182
    const/high16 v0, 0x42380000    # 46.0f

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_10
    if-eqz v17, :cond_11

    .line 186
    .line 187
    const/high16 v0, 0x42000000    # 32.0f

    .line 188
    .line 189
    goto :goto_d

    .line 190
    :cond_11
    const/high16 v0, 0x42200000    # 40.0f

    .line 191
    .line 192
    :goto_d
    sget-object v10, Loy4;->b:Loy4;

    .line 193
    .line 194
    invoke-static {v10, v0}, Lzy6;->k(Lry4;F)Lry4;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v2, Lne6;->a:Lme6;

    .line 199
    .line 200
    invoke-static {v0, v2}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v16, :cond_12

    .line 205
    .line 206
    if-eqz v1, :cond_12

    .line 207
    .line 208
    sget-wide v2, Ldf0;->g:J

    .line 209
    .line 210
    goto :goto_e

    .line 211
    :cond_12
    if-eqz v17, :cond_13

    .line 212
    .line 213
    sget-wide v2, Lqz0;->f:J

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_13
    sget-wide v2, Ldf0;->c:J

    .line 217
    .line 218
    :goto_e
    sget-object v4, Leg9;->v:Lgh3;

    .line 219
    .line 220
    invoke-static {v0, v2, v3, v4}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/4 v3, 0x0

    .line 225
    const/16 v5, 0xe

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    move-object v4, v6

    .line 229
    invoke-static/range {v0 .. v5}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v1, Lge3;->f1:Ld60;

    .line 234
    .line 235
    invoke-static {v1, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-wide v2, v13, Lc43;->T:J

    .line 240
    .line 241
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v13}, Lc43;->m()Ltl5;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v13, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v4, Lb61;->j:Llb;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13}, Lc43;->e0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v4, v13, Lc43;->S:Z

    .line 262
    .line 263
    if-eqz v4, :cond_14

    .line 264
    .line 265
    sget-object v4, Ln44;->S1:Lh44;

    .line 266
    .line 267
    invoke-virtual {v13, v4}, Lc43;->l(Ll03;)V

    .line 268
    .line 269
    .line 270
    goto :goto_f

    .line 271
    :cond_14
    invoke-virtual {v13}, Lc43;->n0()V

    .line 272
    .line 273
    .line 274
    :goto_f
    sget-object v4, Llb;->m1:La61;

    .line 275
    .line 276
    invoke-static {v4, v13, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v1, Llb;->l1:La61;

    .line 280
    .line 281
    invoke-static {v1, v13, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v2, Llb;->n1:La61;

    .line 289
    .line 290
    invoke-static {v2, v13, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v1, Llb;->o1:Lwb0;

    .line 294
    .line 295
    invoke-static {v13, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Llb;->k1:La61;

    .line 299
    .line 300
    invoke-static {v1, v13, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    if-nez p6, :cond_15

    .line 304
    .line 305
    sget-wide v0, Ldf0;->m:J

    .line 306
    .line 307
    goto :goto_10

    .line 308
    :cond_15
    if-eqz v16, :cond_16

    .line 309
    .line 310
    sget-wide v0, Lqz0;->c:J

    .line 311
    .line 312
    goto :goto_10

    .line 313
    :cond_16
    sget-wide v0, Ldf0;->k:J

    .line 314
    .line 315
    :goto_10
    if-eqz v17, :cond_17

    .line 316
    .line 317
    const/high16 v2, 0x41900000    # 18.0f

    .line 318
    .line 319
    goto :goto_11

    .line 320
    :cond_17
    if-eqz v16, :cond_18

    .line 321
    .line 322
    const/high16 v2, 0x41c00000    # 24.0f

    .line 323
    .line 324
    goto :goto_11

    .line 325
    :cond_18
    const/high16 v2, 0x41a00000    # 20.0f

    .line 326
    .line 327
    :goto_11
    invoke-static {v10, v2}, Lzy6;->k(Lry4;F)Lry4;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    and-int/lit8 v14, v8, 0x7e

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    move-wide/from16 v18, v0

    .line 335
    .line 336
    move v0, v11

    .line 337
    move-wide/from16 v11, v18

    .line 338
    .line 339
    move-object/from16 v8, p4

    .line 340
    .line 341
    invoke-static/range {v8 .. v15}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v0}, Lc43;->q(Z)V

    .line 345
    .line 346
    .line 347
    move/from16 v4, v16

    .line 348
    .line 349
    move/from16 v5, v17

    .line 350
    .line 351
    goto :goto_12

    .line 352
    :cond_19
    invoke-virtual {v13}, Lc43;->V()V

    .line 353
    .line 354
    .line 355
    move v4, v3

    .line 356
    :goto_12
    invoke-virtual {v13}, Lc43;->u()Ls76;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    if-eqz v10, :cond_1a

    .line 361
    .line 362
    new-instance v0, Lx31;

    .line 363
    .line 364
    const/4 v9, 0x2

    .line 365
    move/from16 v8, p1

    .line 366
    .line 367
    move-object/from16 v6, p2

    .line 368
    .line 369
    move-object/from16 v1, p4

    .line 370
    .line 371
    move-object/from16 v2, p5

    .line 372
    .line 373
    move/from16 v3, p6

    .line 374
    .line 375
    invoke-direct/range {v0 .. v9}, Lx31;-><init>(Lnm3;Ljava/lang/String;ZZZLl03;III)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v10, Ls76;->d:Lb13;

    .line 379
    .line 380
    :cond_1a
    return-void
.end method

.method public static k0(Landroid/os/Parcel;I)J
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Ldv3;->F0(Landroid/os/Parcel;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static final l(ILc43;)V
    .locals 12

    .line 1
    const v0, -0x2ed67c1c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v3, v2}, Lc43;->S(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    new-array v2, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x5

    .line 29
    sget-object v5, Lh61;->a:Loq;

    .line 30
    .line 31
    if-ne v3, v5, :cond_1

    .line 32
    .line 33
    new-instance v3, Lm67;

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lm67;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    check-cast v3, Ll03;

    .line 42
    .line 43
    const/16 v6, 0x30

    .line 44
    .line 45
    invoke-static {v2, v3, p1, v6}, Luy3;->o0([Ljava/lang/Object;Ll03;Lc43;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lt25;

    .line 50
    .line 51
    new-array v3, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-ne v8, v5, :cond_2

    .line 58
    .line 59
    new-instance v8, Lm67;

    .line 60
    .line 61
    const/4 v9, 0x6

    .line 62
    invoke-direct {v8, v9}, Lm67;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v8, Ll03;

    .line 69
    .line 70
    invoke-static {v3, v8, p1, v6}, Luy3;->o0([Ljava/lang/Object;Ll03;Lc43;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lt25;

    .line 75
    .line 76
    sget-object v6, Lth4;->a:Lx62;

    .line 77
    .line 78
    invoke-virtual {p1, v6}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lha4;

    .line 83
    .line 84
    invoke-virtual {p1, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-nez v8, :cond_3

    .line 93
    .line 94
    if-ne v9, v5, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v9, Lds5;

    .line 97
    .line 98
    invoke-direct {v9, v6, v0}, Lds5;-><init>(Lha4;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    check-cast v9, Ln03;

    .line 105
    .line 106
    invoke-static {v6, v9, p1}, Ldz8;->b(Ljava/lang/Object;Ln03;Lc43;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1}, Ldv3;->c(ILc43;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Loy4;->b:Loy4;

    .line 113
    .line 114
    const/high16 v6, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v1, v6}, Lzy6;->c(Lry4;F)Lry4;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/high16 v6, 0x41600000    # 14.0f

    .line 121
    .line 122
    const/4 v8, 0x2

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static {v1, v6, v9, v8}, Lq91;->R(Lry4;FFI)Lry4;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    new-instance v1, Lpq;

    .line 129
    .line 130
    new-instance v6, Lyn1;

    .line 131
    .line 132
    const/16 v8, 0xb

    .line 133
    .line 134
    invoke-direct {v6, v8}, Lyn1;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const/high16 v8, 0x41200000    # 10.0f

    .line 138
    .line 139
    invoke-direct {v1, v8, v0, v6}, Lpq;-><init>(FZLqq;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    or-int/2addr v0, v6

    .line 151
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    if-ne v6, v5, :cond_6

    .line 158
    .line 159
    :cond_5
    new-instance v6, Le01;

    .line 160
    .line 161
    invoke-direct {v6, v2, v3, v4}, Le01;-><init>(Lt25;Lt25;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    check-cast v6, Ln03;

    .line 168
    .line 169
    const/16 v0, 0x6006

    .line 170
    .line 171
    move-object v4, v1

    .line 172
    const/16 v1, 0x1ee

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    move-object v7, p1

    .line 181
    invoke-static/range {v0 .. v11}, Lxz3;->a(IILla;Lkf;Lrq;Lbr2;Ln03;Lc43;Lz74;Lry4;Lrg5;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    invoke-virtual {p1}, Lc43;->V()V

    .line 186
    .line 187
    .line 188
    :goto_1
    invoke-virtual {p1}, Lc43;->u()Ls76;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    new-instance v1, Lhs6;

    .line 195
    .line 196
    const/16 v2, 0x19

    .line 197
    .line 198
    invoke-direct {v1, p0, v2}, Lhs6;-><init>(II)V

    .line 199
    .line 200
    .line 201
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 202
    .line 203
    :cond_8
    return-void
.end method

.method public static l0(Landroid/os/Parcel;I)I
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    shr-int/lit8 p0, p1, 0x10

    .line 8
    .line 9
    int-to-char p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final m(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLl03;Lc43;II)V
    .locals 39

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x62f5b0c0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Lc43;->c0(I)Lc43;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p7, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v5, v1}, Lc43;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p7, v0

    .line 28
    .line 29
    :goto_1
    move-object/from16 v2, p1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    move/from16 v0, p7

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-virtual {v5, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_3
    or-int/2addr v0, v3

    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_4
    or-int/2addr v0, v4

    .line 61
    move-object/from16 v4, p3

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_4
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_5
    or-int/2addr v0, v6

    .line 75
    and-int/lit8 v6, p8, 0x10

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    or-int/lit16 v0, v0, 0x6000

    .line 80
    .line 81
    move/from16 v7, p4

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_5
    move/from16 v7, p4

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Lc43;->h(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    const/16 v8, 0x4000

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    const/16 v8, 0x2000

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v8

    .line 98
    :goto_7
    and-int/lit8 v8, p8, 0x20

    .line 99
    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    const/high16 v9, 0x30000

    .line 103
    .line 104
    or-int/2addr v0, v9

    .line 105
    move-object/from16 v9, p5

    .line 106
    .line 107
    goto :goto_9

    .line 108
    :cond_7
    move-object/from16 v9, p5

    .line 109
    .line 110
    invoke-virtual {v5, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_8

    .line 115
    .line 116
    const/high16 v10, 0x20000

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_8
    const/high16 v10, 0x10000

    .line 120
    .line 121
    :goto_8
    or-int/2addr v0, v10

    .line 122
    :goto_9
    const v10, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v10, v0

    .line 126
    const v11, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v12, 0x1

    .line 130
    const/4 v13, 0x0

    .line 131
    if-eq v10, v11, :cond_9

    .line 132
    .line 133
    move v10, v12

    .line 134
    goto :goto_a

    .line 135
    :cond_9
    move v10, v13

    .line 136
    :goto_a
    and-int/lit8 v11, v0, 0x1

    .line 137
    .line 138
    invoke-virtual {v5, v11, v10}, Lc43;->S(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_13

    .line 143
    .line 144
    if-eqz v6, :cond_a

    .line 145
    .line 146
    move/from16 v24, v13

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_a
    move/from16 v24, v7

    .line 150
    .line 151
    :goto_b
    if-eqz v8, :cond_b

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    move-object/from16 v18, v6

    .line 155
    .line 156
    goto :goto_c

    .line 157
    :cond_b
    move-object/from16 v18, v9

    .line 158
    .line 159
    :goto_c
    sget-object v14, Loy4;->b:Loy4;

    .line 160
    .line 161
    const/high16 v6, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v14, v6}, Lzy6;->e(Lry4;F)Lry4;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const/high16 v8, 0x41000000    # 8.0f

    .line 168
    .line 169
    invoke-static {v8}, Lne6;->b(F)Lme6;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v7, v8}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v18, :cond_c

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v19, 0xf

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    invoke-static/range {v14 .. v19}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    :goto_d
    move-object/from16 v25, v18

    .line 191
    .line 192
    goto :goto_e

    .line 193
    :cond_c
    move-object v8, v14

    .line 194
    goto :goto_d

    .line 195
    :goto_e
    invoke-interface {v7, v8}, Lry4;->d(Lry4;)Lry4;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const/high16 v8, 0x40000000    # 2.0f

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-static {v7, v9, v8, v12}, Lq91;->R(Lry4;FFI)Lry4;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    sget-object v8, Lge3;->l1:Lc60;

    .line 207
    .line 208
    sget-object v9, Lnd7;->X:Llq;

    .line 209
    .line 210
    const/16 v10, 0x30

    .line 211
    .line 212
    invoke-static {v9, v8, v5, v10}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    iget-wide v9, v5, Lc43;->T:J

    .line 217
    .line 218
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {v5, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    sget-object v11, Lb61;->j:Llb;

    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lc43;->e0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v11, v5, Lc43;->S:Z

    .line 239
    .line 240
    sget-object v15, Ln44;->S1:Lh44;

    .line 241
    .line 242
    if-eqz v11, :cond_d

    .line 243
    .line 244
    invoke-virtual {v5, v15}, Lc43;->l(Ll03;)V

    .line 245
    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_d
    invoke-virtual {v5}, Lc43;->n0()V

    .line 249
    .line 250
    .line 251
    :goto_f
    sget-object v11, Llb;->m1:La61;

    .line 252
    .line 253
    invoke-static {v11, v5, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v8, Llb;->l1:La61;

    .line 257
    .line 258
    invoke-static {v8, v5, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    sget-object v10, Llb;->n1:La61;

    .line 266
    .line 267
    invoke-static {v10, v5, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v9, Llb;->o1:Lwb0;

    .line 271
    .line 272
    invoke-static {v5, v9}, Lau3;->G(Lc43;Lwb0;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 p4, v8

    .line 276
    .line 277
    sget-object v8, Llb;->k1:La61;

    .line 278
    .line 279
    invoke-static {v8, v5, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    if-lez v1, :cond_e

    .line 283
    .line 284
    const v7, 0x395bd3a8

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v7}, Lc43;->b0(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    sget-wide v4, Ldf0;->m:J

    .line 295
    .line 296
    const/16 v7, 0xb

    .line 297
    .line 298
    invoke-static {v7}, Ldu3;->K(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v16

    .line 302
    const/high16 v7, 0x41b00000    # 22.0f

    .line 303
    .line 304
    invoke-static {v14, v7}, Lzy6;->o(Lry4;F)Lry4;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const v23, 0x1fff0

    .line 311
    .line 312
    .line 313
    move-object v14, v8

    .line 314
    const/4 v8, 0x0

    .line 315
    move-object/from16 v18, v9

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    move-object/from16 v20, v10

    .line 319
    .line 320
    move-object/from16 v19, v11

    .line 321
    .line 322
    const-wide/16 v10, 0x0

    .line 323
    .line 324
    move/from16 v21, v12

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    move/from16 v27, v13

    .line 328
    .line 329
    move-object/from16 v26, v14

    .line 330
    .line 331
    const-wide/16 v13, 0x0

    .line 332
    .line 333
    move-object/from16 v28, v15

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    move-object v3, v7

    .line 337
    move-wide/from16 v37, v16

    .line 338
    .line 339
    move/from16 v17, v6

    .line 340
    .line 341
    move-wide/from16 v6, v37

    .line 342
    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    move/from16 v29, v17

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    move-object/from16 v30, v18

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    move-object/from16 v31, v19

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    move/from16 v32, v21

    .line 358
    .line 359
    const/16 v21, 0xc30

    .line 360
    .line 361
    move-object/from16 v33, v20

    .line 362
    .line 363
    move-object/from16 v35, v26

    .line 364
    .line 365
    move-object/from16 v36, v28

    .line 366
    .line 367
    move/from16 v1, v29

    .line 368
    .line 369
    move-object/from16 v34, v30

    .line 370
    .line 371
    move-object/from16 v20, p6

    .line 372
    .line 373
    move/from16 v26, v0

    .line 374
    .line 375
    move/from16 v0, v27

    .line 376
    .line 377
    invoke-static/range {v2 .. v23}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v5, v20

    .line 381
    .line 382
    :goto_10
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_e
    move/from16 v26, v0

    .line 387
    .line 388
    move v1, v6

    .line 389
    move-object/from16 v35, v8

    .line 390
    .line 391
    move-object/from16 v34, v9

    .line 392
    .line 393
    move-object/from16 v33, v10

    .line 394
    .line 395
    move-object/from16 v31, v11

    .line 396
    .line 397
    move v0, v13

    .line 398
    move-object/from16 v36, v15

    .line 399
    .line 400
    const v2, 0x395d167e

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v2}, Lc43;->b0(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_10

    .line 407
    :goto_11
    new-instance v2, Ld54;

    .line 408
    .line 409
    const/4 v3, 0x1

    .line 410
    invoke-direct {v2, v1, v3}, Ld54;-><init>(FZ)V

    .line 411
    .line 412
    .line 413
    sget-object v1, Lnd7;->Z:Lmq;

    .line 414
    .line 415
    sget-object v3, Lge3;->n1:Lb60;

    .line 416
    .line 417
    invoke-static {v1, v3, v5, v0}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget-wide v3, v5, Lc43;->T:J

    .line 422
    .line 423
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-static {v5, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v5}, Lc43;->e0()V

    .line 436
    .line 437
    .line 438
    iget-boolean v6, v5, Lc43;->S:Z

    .line 439
    .line 440
    if-eqz v6, :cond_f

    .line 441
    .line 442
    move-object/from16 v6, v36

    .line 443
    .line 444
    invoke-virtual {v5, v6}, Lc43;->l(Ll03;)V

    .line 445
    .line 446
    .line 447
    :goto_12
    move-object/from16 v6, v31

    .line 448
    .line 449
    goto :goto_13

    .line 450
    :cond_f
    invoke-virtual {v5}, Lc43;->n0()V

    .line 451
    .line 452
    .line 453
    goto :goto_12

    .line 454
    :goto_13
    invoke-static {v6, v5, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v1, p4

    .line 458
    .line 459
    invoke-static {v1, v5, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v1, v33

    .line 463
    .line 464
    move-object/from16 v4, v34

    .line 465
    .line 466
    invoke-static {v3, v5, v1, v5, v4}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v14, v35

    .line 470
    .line 471
    invoke-static {v14, v5, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    if-eqz v24, :cond_10

    .line 475
    .line 476
    sget-wide v1, Ldf0;->m:J

    .line 477
    .line 478
    goto :goto_14

    .line 479
    :cond_10
    sget-wide v1, Ldf0;->k:J

    .line 480
    .line 481
    :goto_14
    const-wide/high16 v3, 0x4029000000000000L    # 12.5

    .line 482
    .line 483
    invoke-static {v3, v4}, Ldu3;->J(D)J

    .line 484
    .line 485
    .line 486
    move-result-wide v6

    .line 487
    shr-int/lit8 v3, v26, 0x3

    .line 488
    .line 489
    and-int/lit8 v3, v3, 0xe

    .line 490
    .line 491
    or-int/lit16 v3, v3, 0xc00

    .line 492
    .line 493
    const/16 v22, 0xc30

    .line 494
    .line 495
    const v23, 0x1d7f2

    .line 496
    .line 497
    .line 498
    move/from16 v21, v3

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    const-wide/16 v10, 0x0

    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    const-wide/16 v13, 0x0

    .line 507
    .line 508
    const/4 v15, 0x2

    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    const/16 v17, 0x1

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    const/16 v19, 0x0

    .line 516
    .line 517
    move-object/from16 v20, v5

    .line 518
    .line 519
    move-wide v4, v1

    .line 520
    move-object/from16 v2, p1

    .line 521
    .line 522
    invoke-static/range {v2 .. v23}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v5, v20

    .line 526
    .line 527
    invoke-static/range {p2 .. p2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_11

    .line 532
    .line 533
    const v1, -0x3a734fb9

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5, v1}, Lc43;->b0(I)V

    .line 537
    .line 538
    .line 539
    sget-wide v4, Ldf0;->l:J

    .line 540
    .line 541
    const-wide/high16 v1, 0x4025000000000000L    # 10.5

    .line 542
    .line 543
    invoke-static {v1, v2}, Ldu3;->J(D)J

    .line 544
    .line 545
    .line 546
    move-result-wide v6

    .line 547
    shr-int/lit8 v1, v26, 0x6

    .line 548
    .line 549
    and-int/lit8 v1, v1, 0xe

    .line 550
    .line 551
    or-int/lit16 v1, v1, 0xc00

    .line 552
    .line 553
    const/16 v22, 0xc30

    .line 554
    .line 555
    const v23, 0x1d7f2

    .line 556
    .line 557
    .line 558
    const/4 v3, 0x0

    .line 559
    const/4 v8, 0x0

    .line 560
    const/4 v9, 0x0

    .line 561
    const-wide/16 v10, 0x0

    .line 562
    .line 563
    const/4 v12, 0x0

    .line 564
    const-wide/16 v13, 0x0

    .line 565
    .line 566
    const/4 v15, 0x2

    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    const/16 v17, 0x1

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    const/16 v19, 0x0

    .line 574
    .line 575
    move-object/from16 v2, p2

    .line 576
    .line 577
    move-object/from16 v20, p6

    .line 578
    .line 579
    move/from16 v21, v1

    .line 580
    .line 581
    invoke-static/range {v2 .. v23}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v5, v20

    .line 585
    .line 586
    :goto_15
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 587
    .line 588
    .line 589
    const/4 v3, 0x1

    .line 590
    goto :goto_16

    .line 591
    :cond_11
    const v1, -0x3a71e398

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v1}, Lc43;->b0(I)V

    .line 595
    .line 596
    .line 597
    goto :goto_15

    .line 598
    :goto_16
    invoke-virtual {v5, v3}, Lc43;->q(Z)V

    .line 599
    .line 600
    .line 601
    const v1, 0x3ba84fa1

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, v1}, Lc43;->b0(I)V

    .line 605
    .line 606
    .line 607
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_12

    .line 616
    .line 617
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Lse6;

    .line 622
    .line 623
    iget-object v6, v2, Lse6;->a:Lnm3;

    .line 624
    .line 625
    iget-object v7, v2, Lse6;->b:Ljava/lang/String;

    .line 626
    .line 627
    iget-boolean v8, v2, Lse6;->c:Z

    .line 628
    .line 629
    iget-object v4, v2, Lse6;->d:Ll03;

    .line 630
    .line 631
    const/16 v2, 0x6000

    .line 632
    .line 633
    const/16 v3, 0x8

    .line 634
    .line 635
    const/4 v9, 0x0

    .line 636
    const/4 v10, 0x1

    .line 637
    invoke-static/range {v2 .. v10}, Ldv3;->k(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 638
    .line 639
    .line 640
    goto :goto_17

    .line 641
    :cond_12
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 642
    .line 643
    .line 644
    const/4 v3, 0x1

    .line 645
    invoke-virtual {v5, v3}, Lc43;->q(Z)V

    .line 646
    .line 647
    .line 648
    move/from16 v7, v24

    .line 649
    .line 650
    move-object/from16 v6, v25

    .line 651
    .line 652
    goto :goto_18

    .line 653
    :cond_13
    invoke-virtual {v5}, Lc43;->V()V

    .line 654
    .line 655
    .line 656
    move-object v6, v9

    .line 657
    :goto_18
    invoke-virtual {v5}, Lc43;->u()Ls76;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    if-eqz v9, :cond_14

    .line 662
    .line 663
    new-instance v0, Lo67;

    .line 664
    .line 665
    move/from16 v1, p0

    .line 666
    .line 667
    move-object/from16 v2, p1

    .line 668
    .line 669
    move-object/from16 v3, p2

    .line 670
    .line 671
    move-object/from16 v4, p3

    .line 672
    .line 673
    move/from16 v8, p8

    .line 674
    .line 675
    move v5, v7

    .line 676
    move/from16 v7, p7

    .line 677
    .line 678
    invoke-direct/range {v0 .. v8}, Lo67;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLl03;II)V

    .line 679
    .line 680
    .line 681
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 682
    .line 683
    :cond_14
    return-void
.end method

.method public static final m0(Lml5;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lml5;->b:Lfz5;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, v0, Lfz5;->e1:Lus7;

    .line 12
    .line 13
    iget-object v4, v0, Lfz5;->f1:Lus7;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-wide v5, v3, Lus7;->d1:J

    .line 18
    .line 19
    cmp-long v5, v5, v1

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-wide v5, v4, Lus7;->d1:J

    .line 27
    .line 28
    cmp-long v3, v5, v1

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    move-object v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Landroid/system/Os;->gettid()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-long v3, v3

    .line 39
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual/range {v0 .. v5}, Lfz5;->e(JJLjava/lang/String;)Lus7;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object p0, v0, Lfz5;->e1:Lus7;

    .line 48
    .line 49
    iput-object p0, v0, Lfz5;->f1:Lus7;

    .line 50
    .line 51
    iput-object v3, v0, Lfz5;->e1:Lus7;

    .line 52
    .line 53
    :goto_0
    iget-object p0, v3, Lez6;->X:Lme2;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    array-length v0, p0

    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_1
    if-ge v1, v0, :cond_2

    .line 62
    .line 63
    aget-object v2, p0, v1

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    throw p1
.end method

.method public static n([I[I[I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    add-long/2addr v1, v5

    .line 16
    long-to-int v5, v1

    .line 17
    aput v5, p2, v0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    ushr-long/2addr v1, v0

    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, p0, v5

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    and-long/2addr v6, v3

    .line 27
    aget v8, p1, v5

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    and-long/2addr v8, v3

    .line 31
    add-long/2addr v6, v8

    .line 32
    add-long/2addr v6, v1

    .line 33
    long-to-int v1, v6

    .line 34
    aput v1, p2, v5

    .line 35
    .line 36
    ushr-long v1, v6, v0

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aget v6, p0, v5

    .line 40
    .line 41
    int-to-long v6, v6

    .line 42
    and-long/2addr v6, v3

    .line 43
    aget v8, p1, v5

    .line 44
    .line 45
    int-to-long v8, v8

    .line 46
    and-long/2addr v8, v3

    .line 47
    add-long/2addr v6, v8

    .line 48
    add-long/2addr v6, v1

    .line 49
    long-to-int v1, v6

    .line 50
    aput v1, p2, v5

    .line 51
    .line 52
    ushr-long v1, v6, v0

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aget v6, p0, v5

    .line 56
    .line 57
    int-to-long v6, v6

    .line 58
    and-long/2addr v6, v3

    .line 59
    aget v8, p1, v5

    .line 60
    .line 61
    int-to-long v8, v8

    .line 62
    and-long/2addr v8, v3

    .line 63
    add-long/2addr v6, v8

    .line 64
    add-long/2addr v6, v1

    .line 65
    long-to-int v1, v6

    .line 66
    aput v1, p2, v5

    .line 67
    .line 68
    ushr-long v1, v6, v0

    .line 69
    .line 70
    const/4 v5, 0x4

    .line 71
    aget v6, p0, v5

    .line 72
    .line 73
    int-to-long v6, v6

    .line 74
    and-long/2addr v6, v3

    .line 75
    aget v8, p1, v5

    .line 76
    .line 77
    int-to-long v8, v8

    .line 78
    and-long/2addr v8, v3

    .line 79
    add-long/2addr v6, v8

    .line 80
    add-long/2addr v6, v1

    .line 81
    long-to-int v1, v6

    .line 82
    aput v1, p2, v5

    .line 83
    .line 84
    ushr-long v1, v6, v0

    .line 85
    .line 86
    const/4 v5, 0x5

    .line 87
    aget p0, p0, v5

    .line 88
    .line 89
    int-to-long v6, p0

    .line 90
    and-long/2addr v6, v3

    .line 91
    aget p0, p1, v5

    .line 92
    .line 93
    int-to-long p0, p0

    .line 94
    and-long/2addr p0, v3

    .line 95
    add-long/2addr v6, p0

    .line 96
    add-long/2addr v6, v1

    .line 97
    long-to-int p0, v6

    .line 98
    aput p0, p2, v5

    .line 99
    .line 100
    ushr-long p0, v6, v0

    .line 101
    .line 102
    long-to-int p0, p0

    .line 103
    return p0
.end method

.method public static n0([J[J)V
    .locals 32

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    aget-wide v4, p0, v3

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    aget-wide v7, p0, v6

    .line 9
    .line 10
    const/4 v9, 0x3

    .line 11
    aget-wide v10, p0, v9

    .line 12
    .line 13
    const/4 v12, 0x4

    .line 14
    aget-wide v13, p0, v12

    .line 15
    .line 16
    const/4 v15, 0x5

    .line 17
    aget-wide v16, p0, v15

    .line 18
    .line 19
    const/16 v18, 0x6

    .line 20
    .line 21
    aget-wide v19, p0, v18

    .line 22
    .line 23
    const/16 v21, 0x7

    .line 24
    .line 25
    aget-wide v21, p0, v21

    .line 26
    .line 27
    const/16 v23, 0xc

    .line 28
    .line 29
    aget-wide v23, p0, v23

    .line 30
    .line 31
    const/16 v25, 0x27

    .line 32
    .line 33
    shl-long v26, v23, v25

    .line 34
    .line 35
    xor-long v16, v16, v26

    .line 36
    .line 37
    const/16 v26, 0x19

    .line 38
    .line 39
    ushr-long v27, v23, v26

    .line 40
    .line 41
    const/16 v29, 0x3e

    .line 42
    .line 43
    shl-long v30, v23, v29

    .line 44
    .line 45
    xor-long v27, v27, v30

    .line 46
    .line 47
    xor-long v19, v19, v27

    .line 48
    .line 49
    ushr-long v23, v23, v6

    .line 50
    .line 51
    xor-long v21, v21, v23

    .line 52
    .line 53
    const/16 v23, 0xb

    .line 54
    .line 55
    aget-wide v23, p0, v23

    .line 56
    .line 57
    shl-long v27, v23, v25

    .line 58
    .line 59
    xor-long v13, v13, v27

    .line 60
    .line 61
    ushr-long v27, v23, v26

    .line 62
    .line 63
    shl-long v30, v23, v29

    .line 64
    .line 65
    xor-long v27, v27, v30

    .line 66
    .line 67
    xor-long v16, v16, v27

    .line 68
    .line 69
    ushr-long v23, v23, v6

    .line 70
    .line 71
    xor-long v19, v19, v23

    .line 72
    .line 73
    const/16 v23, 0xa

    .line 74
    .line 75
    aget-wide v23, p0, v23

    .line 76
    .line 77
    shl-long v27, v23, v25

    .line 78
    .line 79
    xor-long v10, v10, v27

    .line 80
    .line 81
    ushr-long v27, v23, v26

    .line 82
    .line 83
    shl-long v30, v23, v29

    .line 84
    .line 85
    xor-long v27, v27, v30

    .line 86
    .line 87
    xor-long v13, v13, v27

    .line 88
    .line 89
    ushr-long v23, v23, v6

    .line 90
    .line 91
    xor-long v16, v16, v23

    .line 92
    .line 93
    const/16 v23, 0x9

    .line 94
    .line 95
    aget-wide v23, p0, v23

    .line 96
    .line 97
    shl-long v27, v23, v25

    .line 98
    .line 99
    xor-long v7, v7, v27

    .line 100
    .line 101
    ushr-long v27, v23, v26

    .line 102
    .line 103
    shl-long v30, v23, v29

    .line 104
    .line 105
    xor-long v27, v27, v30

    .line 106
    .line 107
    xor-long v10, v10, v27

    .line 108
    .line 109
    ushr-long v23, v23, v6

    .line 110
    .line 111
    xor-long v13, v13, v23

    .line 112
    .line 113
    const/16 v23, 0x8

    .line 114
    .line 115
    aget-wide v23, p0, v23

    .line 116
    .line 117
    shl-long v27, v23, v25

    .line 118
    .line 119
    xor-long v4, v4, v27

    .line 120
    .line 121
    ushr-long v27, v23, v26

    .line 122
    .line 123
    shl-long v30, v23, v29

    .line 124
    .line 125
    xor-long v27, v27, v30

    .line 126
    .line 127
    xor-long v7, v7, v27

    .line 128
    .line 129
    ushr-long v23, v23, v6

    .line 130
    .line 131
    xor-long v10, v10, v23

    .line 132
    .line 133
    shl-long v23, v21, v25

    .line 134
    .line 135
    xor-long v1, v1, v23

    .line 136
    .line 137
    ushr-long v23, v21, v26

    .line 138
    .line 139
    shl-long v27, v21, v29

    .line 140
    .line 141
    xor-long v23, v23, v27

    .line 142
    .line 143
    xor-long v4, v4, v23

    .line 144
    .line 145
    ushr-long v21, v21, v6

    .line 146
    .line 147
    xor-long v7, v7, v21

    .line 148
    .line 149
    ushr-long v21, v19, v26

    .line 150
    .line 151
    xor-long v1, v1, v21

    .line 152
    .line 153
    aput-wide v1, p1, v0

    .line 154
    .line 155
    const/16 v0, 0x17

    .line 156
    .line 157
    shl-long v0, v21, v0

    .line 158
    .line 159
    xor-long/2addr v0, v4

    .line 160
    aput-wide v0, p1, v3

    .line 161
    .line 162
    aput-wide v7, p1, v6

    .line 163
    .line 164
    aput-wide v10, p1, v9

    .line 165
    .line 166
    aput-wide v13, p1, v12

    .line 167
    .line 168
    aput-wide v16, p1, v15

    .line 169
    .line 170
    const-wide/32 v0, 0x1ffffff

    .line 171
    .line 172
    .line 173
    and-long v0, v19, v0

    .line 174
    .line 175
    aput-wide v0, p1, v18

    .line 176
    .line 177
    return-void
.end method

.method public static o([I[I[I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    add-long/2addr v1, v5

    .line 16
    aget v5, p2, v0

    .line 17
    .line 18
    int-to-long v5, v5

    .line 19
    and-long/2addr v5, v3

    .line 20
    add-long/2addr v1, v5

    .line 21
    long-to-int v5, v1

    .line 22
    aput v5, p2, v0

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    ushr-long/2addr v1, v0

    .line 27
    const/4 v5, 0x1

    .line 28
    aget v6, p0, v5

    .line 29
    .line 30
    int-to-long v6, v6

    .line 31
    and-long/2addr v6, v3

    .line 32
    aget v8, p1, v5

    .line 33
    .line 34
    int-to-long v8, v8

    .line 35
    and-long/2addr v8, v3

    .line 36
    add-long/2addr v6, v8

    .line 37
    aget v8, p2, v5

    .line 38
    .line 39
    int-to-long v8, v8

    .line 40
    and-long/2addr v8, v3

    .line 41
    add-long/2addr v6, v8

    .line 42
    add-long/2addr v6, v1

    .line 43
    long-to-int v1, v6

    .line 44
    aput v1, p2, v5

    .line 45
    .line 46
    ushr-long v1, v6, v0

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    aget v6, p0, v5

    .line 50
    .line 51
    int-to-long v6, v6

    .line 52
    and-long/2addr v6, v3

    .line 53
    aget v8, p1, v5

    .line 54
    .line 55
    int-to-long v8, v8

    .line 56
    and-long/2addr v8, v3

    .line 57
    add-long/2addr v6, v8

    .line 58
    aget v8, p2, v5

    .line 59
    .line 60
    int-to-long v8, v8

    .line 61
    and-long/2addr v8, v3

    .line 62
    add-long/2addr v6, v8

    .line 63
    add-long/2addr v6, v1

    .line 64
    long-to-int v1, v6

    .line 65
    aput v1, p2, v5

    .line 66
    .line 67
    ushr-long v1, v6, v0

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    aget v6, p0, v5

    .line 71
    .line 72
    int-to-long v6, v6

    .line 73
    and-long/2addr v6, v3

    .line 74
    aget v8, p1, v5

    .line 75
    .line 76
    int-to-long v8, v8

    .line 77
    and-long/2addr v8, v3

    .line 78
    add-long/2addr v6, v8

    .line 79
    aget v8, p2, v5

    .line 80
    .line 81
    int-to-long v8, v8

    .line 82
    and-long/2addr v8, v3

    .line 83
    add-long/2addr v6, v8

    .line 84
    add-long/2addr v6, v1

    .line 85
    long-to-int v1, v6

    .line 86
    aput v1, p2, v5

    .line 87
    .line 88
    ushr-long v1, v6, v0

    .line 89
    .line 90
    const/4 v5, 0x4

    .line 91
    aget v6, p0, v5

    .line 92
    .line 93
    int-to-long v6, v6

    .line 94
    and-long/2addr v6, v3

    .line 95
    aget v8, p1, v5

    .line 96
    .line 97
    int-to-long v8, v8

    .line 98
    and-long/2addr v8, v3

    .line 99
    add-long/2addr v6, v8

    .line 100
    aget v8, p2, v5

    .line 101
    .line 102
    int-to-long v8, v8

    .line 103
    and-long/2addr v8, v3

    .line 104
    add-long/2addr v6, v8

    .line 105
    add-long/2addr v6, v1

    .line 106
    long-to-int v1, v6

    .line 107
    aput v1, p2, v5

    .line 108
    .line 109
    ushr-long v1, v6, v0

    .line 110
    .line 111
    const/4 v5, 0x5

    .line 112
    aget p0, p0, v5

    .line 113
    .line 114
    int-to-long v6, p0

    .line 115
    and-long/2addr v6, v3

    .line 116
    aget p0, p1, v5

    .line 117
    .line 118
    int-to-long p0, p0

    .line 119
    and-long/2addr p0, v3

    .line 120
    add-long/2addr v6, p0

    .line 121
    aget p0, p2, v5

    .line 122
    .line 123
    int-to-long p0, p0

    .line 124
    and-long/2addr p0, v3

    .line 125
    add-long/2addr v6, p0

    .line 126
    add-long/2addr v6, v1

    .line 127
    long-to-int p0, v6

    .line 128
    aput p0, p2, v5

    .line 129
    .line 130
    ushr-long p0, v6, v0

    .line 131
    .line 132
    long-to-int p0, p0

    .line 133
    return p0
.end method

.method public static o0(Ld28;[Ljava/lang/String;Ljava/util/Map;)Ld28;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    if-ne v2, v1, :cond_1

    .line 11
    .line 12
    aget-object p0, p1, v0

    .line 13
    .line 14
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ld28;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    array-length v2, p1

    .line 22
    if-le v2, v1, :cond_5

    .line 23
    .line 24
    new-instance p0, Ld28;

    .line 25
    .line 26
    invoke-direct {p0}, Ld28;-><init>()V

    .line 27
    .line 28
    .line 29
    array-length v1, p1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    aget-object v2, p1, v0

    .line 33
    .line 34
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ld28;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ld28;->a(Ld28;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object p0

    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    array-length v2, p1

    .line 50
    if-ne v2, v1, :cond_4

    .line 51
    .line 52
    aget-object p1, p1, v0

    .line 53
    .line 54
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ld28;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ld28;->a(Ld28;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    if-eqz p1, :cond_5

    .line 65
    .line 66
    array-length v2, p1

    .line 67
    if-le v2, v1, :cond_5

    .line 68
    .line 69
    array-length v1, p1

    .line 70
    :goto_1
    if-ge v0, v1, :cond_5

    .line 71
    .line 72
    aget-object v2, p1, v0

    .line 73
    .line 74
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ld28;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ld28;->a(Ld28;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    return-object p0
.end method

.method public static p(III[I[I)I
    .locals 9

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    aget p2, p3, p0

    .line 9
    .line 10
    int-to-long v4, p2

    .line 11
    and-long/2addr v4, v2

    .line 12
    aget p2, p4, p1

    .line 13
    .line 14
    int-to-long v6, p2

    .line 15
    and-long/2addr v6, v2

    .line 16
    add-long/2addr v4, v6

    .line 17
    add-long/2addr v4, v0

    .line 18
    long-to-int p2, v4

    .line 19
    aput p2, p4, p1

    .line 20
    .line 21
    const/16 p2, 0x20

    .line 22
    .line 23
    ushr-long v0, v4, p2

    .line 24
    .line 25
    add-int/lit8 v4, p0, 0x1

    .line 26
    .line 27
    aget v4, p3, v4

    .line 28
    .line 29
    int-to-long v4, v4

    .line 30
    and-long/2addr v4, v2

    .line 31
    add-int/lit8 v6, p1, 0x1

    .line 32
    .line 33
    aget v7, p4, v6

    .line 34
    .line 35
    int-to-long v7, v7

    .line 36
    and-long/2addr v7, v2

    .line 37
    add-long/2addr v4, v7

    .line 38
    add-long/2addr v4, v0

    .line 39
    long-to-int v0, v4

    .line 40
    aput v0, p4, v6

    .line 41
    .line 42
    ushr-long v0, v4, p2

    .line 43
    .line 44
    add-int/lit8 v4, p0, 0x2

    .line 45
    .line 46
    aget v4, p3, v4

    .line 47
    .line 48
    int-to-long v4, v4

    .line 49
    and-long/2addr v4, v2

    .line 50
    add-int/lit8 v6, p1, 0x2

    .line 51
    .line 52
    aget v7, p4, v6

    .line 53
    .line 54
    int-to-long v7, v7

    .line 55
    and-long/2addr v7, v2

    .line 56
    add-long/2addr v4, v7

    .line 57
    add-long/2addr v4, v0

    .line 58
    long-to-int v0, v4

    .line 59
    aput v0, p4, v6

    .line 60
    .line 61
    ushr-long v0, v4, p2

    .line 62
    .line 63
    add-int/lit8 v4, p0, 0x3

    .line 64
    .line 65
    aget v4, p3, v4

    .line 66
    .line 67
    int-to-long v4, v4

    .line 68
    and-long/2addr v4, v2

    .line 69
    add-int/lit8 v6, p1, 0x3

    .line 70
    .line 71
    aget v7, p4, v6

    .line 72
    .line 73
    int-to-long v7, v7

    .line 74
    and-long/2addr v7, v2

    .line 75
    add-long/2addr v4, v7

    .line 76
    add-long/2addr v4, v0

    .line 77
    long-to-int v0, v4

    .line 78
    aput v0, p4, v6

    .line 79
    .line 80
    ushr-long v0, v4, p2

    .line 81
    .line 82
    add-int/lit8 v4, p0, 0x4

    .line 83
    .line 84
    aget v4, p3, v4

    .line 85
    .line 86
    int-to-long v4, v4

    .line 87
    and-long/2addr v4, v2

    .line 88
    add-int/lit8 v6, p1, 0x4

    .line 89
    .line 90
    aget v7, p4, v6

    .line 91
    .line 92
    int-to-long v7, v7

    .line 93
    and-long/2addr v7, v2

    .line 94
    add-long/2addr v4, v7

    .line 95
    add-long/2addr v4, v0

    .line 96
    long-to-int v0, v4

    .line 97
    aput v0, p4, v6

    .line 98
    .line 99
    ushr-long v0, v4, p2

    .line 100
    .line 101
    add-int/lit8 p0, p0, 0x5

    .line 102
    .line 103
    aget p0, p3, p0

    .line 104
    .line 105
    int-to-long v4, p0

    .line 106
    and-long/2addr v4, v2

    .line 107
    add-int/lit8 p1, p1, 0x5

    .line 108
    .line 109
    aget p0, p4, p1

    .line 110
    .line 111
    int-to-long v6, p0

    .line 112
    and-long/2addr v2, v6

    .line 113
    add-long/2addr v4, v2

    .line 114
    add-long/2addr v4, v0

    .line 115
    long-to-int p0, v4

    .line 116
    aput p0, p4, p1

    .line 117
    .line 118
    ushr-long p0, v4, p2

    .line 119
    .line 120
    long-to-int p0, p0

    .line 121
    return p0
.end method

.method public static p0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p2, Lin7;->a:Lok9;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lok9;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Ldn4;->j0(Lcom/google/android/gms/common/api/Status;)Lin;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p2, Lin7;->a:Lok9;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lok9;->g(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static q([I[I)I
    .locals 11

    .line 1
    const/4 v0, 0x6

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    aget v6, p1, v5

    .line 14
    .line 15
    int-to-long v6, v6

    .line 16
    and-long/2addr v6, v3

    .line 17
    add-long/2addr v1, v6

    .line 18
    long-to-int v6, v1

    .line 19
    aput v6, p0, v0

    .line 20
    .line 21
    aput v6, p1, v5

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    ushr-long/2addr v1, v0

    .line 26
    const/4 v5, 0x7

    .line 27
    aget v6, p0, v5

    .line 28
    .line 29
    int-to-long v6, v6

    .line 30
    and-long/2addr v6, v3

    .line 31
    const/16 v8, 0xd

    .line 32
    .line 33
    aget v9, p1, v8

    .line 34
    .line 35
    int-to-long v9, v9

    .line 36
    and-long/2addr v9, v3

    .line 37
    add-long/2addr v6, v9

    .line 38
    add-long/2addr v6, v1

    .line 39
    long-to-int v1, v6

    .line 40
    aput v1, p0, v5

    .line 41
    .line 42
    aput v1, p1, v8

    .line 43
    .line 44
    ushr-long v1, v6, v0

    .line 45
    .line 46
    const/16 v5, 0x8

    .line 47
    .line 48
    aget v6, p0, v5

    .line 49
    .line 50
    int-to-long v6, v6

    .line 51
    and-long/2addr v6, v3

    .line 52
    const/16 v8, 0xe

    .line 53
    .line 54
    aget v9, p1, v8

    .line 55
    .line 56
    int-to-long v9, v9

    .line 57
    and-long/2addr v9, v3

    .line 58
    add-long/2addr v6, v9

    .line 59
    add-long/2addr v6, v1

    .line 60
    long-to-int v1, v6

    .line 61
    aput v1, p0, v5

    .line 62
    .line 63
    aput v1, p1, v8

    .line 64
    .line 65
    ushr-long v1, v6, v0

    .line 66
    .line 67
    const/16 v5, 0x9

    .line 68
    .line 69
    aget v6, p0, v5

    .line 70
    .line 71
    int-to-long v6, v6

    .line 72
    and-long/2addr v6, v3

    .line 73
    const/16 v8, 0xf

    .line 74
    .line 75
    aget v9, p1, v8

    .line 76
    .line 77
    int-to-long v9, v9

    .line 78
    and-long/2addr v9, v3

    .line 79
    add-long/2addr v6, v9

    .line 80
    add-long/2addr v6, v1

    .line 81
    long-to-int v1, v6

    .line 82
    aput v1, p0, v5

    .line 83
    .line 84
    aput v1, p1, v8

    .line 85
    .line 86
    ushr-long v1, v6, v0

    .line 87
    .line 88
    const/16 v5, 0xa

    .line 89
    .line 90
    aget v6, p0, v5

    .line 91
    .line 92
    int-to-long v6, v6

    .line 93
    and-long/2addr v6, v3

    .line 94
    const/16 v8, 0x10

    .line 95
    .line 96
    aget v9, p1, v8

    .line 97
    .line 98
    int-to-long v9, v9

    .line 99
    and-long/2addr v9, v3

    .line 100
    add-long/2addr v6, v9

    .line 101
    add-long/2addr v6, v1

    .line 102
    long-to-int v1, v6

    .line 103
    aput v1, p0, v5

    .line 104
    .line 105
    aput v1, p1, v8

    .line 106
    .line 107
    ushr-long v1, v6, v0

    .line 108
    .line 109
    const/16 v5, 0xb

    .line 110
    .line 111
    aget v6, p0, v5

    .line 112
    .line 113
    int-to-long v6, v6

    .line 114
    and-long/2addr v6, v3

    .line 115
    const/16 v8, 0x11

    .line 116
    .line 117
    aget v9, p1, v8

    .line 118
    .line 119
    int-to-long v9, v9

    .line 120
    and-long/2addr v3, v9

    .line 121
    add-long/2addr v6, v3

    .line 122
    add-long/2addr v6, v1

    .line 123
    long-to-int v1, v6

    .line 124
    aput v1, p0, v5

    .line 125
    .line 126
    aput v1, p1, v8

    .line 127
    .line 128
    ushr-long p0, v6, v0

    .line 129
    .line 130
    long-to-int p0, p0

    .line 131
    return p0
.end method

.method public static q0(Lry4;FLsv6;JJI)Lry4;
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1}, Lm22;->a(FF)I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    if-lez v3, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    move v4, v3

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v3, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    and-int/lit8 v3, p7, 0x8

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    sget-wide v5, Leb3;->a:J

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move-wide v5, p3

    .line 21
    :goto_2
    and-int/lit8 v3, p7, 0x10

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    sget-wide v7, Leb3;->a:J

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    move-wide v7, p5

    .line 29
    :goto_3
    invoke-static {p1, v1}, Lm22;->a(FF)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gtz v1, :cond_4

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_3
    return-object p0

    .line 39
    :cond_4
    :goto_4
    new-instance v1, Lqv6;

    .line 40
    .line 41
    move v2, p1

    .line 42
    move-object v3, p2

    .line 43
    invoke-direct/range {v1 .. v8}, Lqv6;-><init>(FLsv6;ZJJ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v1}, Lry4;->d(Lry4;)Lry4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public static r(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final r0(Lpl0;Lsw1;Ltb6;)V
    .locals 12

    .line 1
    sget-object v0, Ldv3;->e:Lvw;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {p0}, Lpl0;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lvw;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lnn0;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lnn0;->b(Ljava/lang/String;)Lrl0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v5, Lb8;

    .line 21
    .line 22
    invoke-interface {v3}, Lrl0;->r()Lpl0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v1, Ldk0;->a:Lck0;

    .line 27
    .line 28
    invoke-direct {v5, p0, v1}, Lb8;-><init>(Lpl0;Lzj0;)V

    .line 29
    .line 30
    .line 31
    sget-object v7, Lfq3;->Z:Lfq3;

    .line 32
    .line 33
    new-instance v2, Lxo0;

    .line 34
    .line 35
    iget-object p0, v0, Lvw;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v9, p0

    .line 38
    check-cast v9, Llk0;

    .line 39
    .line 40
    iget-object p0, v0, Lvw;->e1:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v10, p0

    .line 43
    check-cast v10, Lt33;

    .line 44
    .line 45
    iget-object p0, v0, Lvw;->d1:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v11, p0

    .line 48
    check-cast v11, Ly88;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v8, v7

    .line 53
    invoke-direct/range {v2 .. v11}, Lxo0;-><init>(Lrl0;Lrl0;Lb8;Lb8;Lfq3;Lfq3;Llk0;Lt33;Ly88;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v2, Lxo0;->k1:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter p0

    .line 59
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 60
    iget-object p0, p1, Lsw1;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/util/List;

    .line 63
    .line 64
    iget-object v1, v2, Lxo0;->k1:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v1

    .line 67
    :try_start_1
    iput-object p0, v2, Lxo0;->h1:Ljava/util/List;

    .line 68
    .line 69
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 70
    iget-object p0, v2, Lxo0;->k1:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter p0

    .line 73
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 74
    iget-object p0, p1, Lsw1;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Landroid/util/Range;

    .line 77
    .line 78
    iget-object v1, v2, Lxo0;->k1:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    :try_start_3
    iput-object p0, v2, Lxo0;->i1:Landroid/util/Range;

    .line 82
    .line 83
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    iget-object p0, p1, Lsw1;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/util/List;

    .line 87
    .line 88
    const-string p1, "CameraUseCaseAdapter"

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v1, "simulateAddUseCases: appUseCasesToAdd = "

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", featureGroup = "

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v0}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v2, Lxo0;->k1:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter p1

    .line 118
    :try_start_4
    iget-object v0, v2, Lxo0;->X:Lc8;

    .line 119
    .line 120
    iget-object v1, v2, Lxo0;->j1:Lzj0;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lc8;->j(Lzj0;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v2, Lxo0;->Y:Lc8;

    .line 126
    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lc8;->j(Lzj0;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 133
    .line 134
    iget-object v1, v2, Lxo0;->e1:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p2}, Lxo0;->i(Ljava/util/LinkedHashSet;Ltb6;)Ljava/util/HashMap;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    :try_start_5
    iget-object p2, v2, Lxo0;->Y:Lc8;

    .line 147
    .line 148
    if-eqz p2, :cond_1

    .line 149
    .line 150
    const/4 p2, 0x1

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    const/4 p2, 0x0

    .line 153
    :goto_0
    invoke-virtual {v2, v0, p2}, Lxo0;->t(Ljava/util/LinkedHashSet;Z)Lhg0;

    .line 154
    .line 155
    .line 156
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 157
    :try_start_6
    invoke-static {p0}, Lxo0;->D(Ljava/util/HashMap;)V

    .line 158
    .line 159
    .line 160
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    goto :goto_2

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    move-object p2, v0

    .line 170
    goto :goto_1

    .line 171
    :catch_0
    move-exception v0

    .line 172
    move-object p2, v0

    .line 173
    :try_start_7
    new-instance v0, Lro0;

    .line 174
    .line 175
    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 179
    :goto_1
    :try_start_8
    invoke-static {p0}, Lxo0;->D(Ljava/util/HashMap;)V

    .line 180
    .line 181
    .line 182
    throw p2

    .line 183
    :goto_2
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 184
    throw p0

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    move-object p0, v0

    .line 187
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 188
    throw p0

    .line 189
    :catchall_3
    move-exception v0

    .line 190
    move-object p1, v0

    .line 191
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 192
    throw p1

    .line 193
    :catchall_4
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 196
    throw p0

    .line 197
    :catchall_5
    move-exception v0

    .line 198
    move-object p1, v0

    .line 199
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 200
    throw p1

    .line 201
    :cond_2
    const-string p0, "mCameraUseCaseAdapterProvider must be initialized first!"

    .line 202
    .line 203
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public static s(I[I[I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    aput v0, p2, p0

    .line 5
    .line 6
    add-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v1, p1, v1

    .line 10
    .line 11
    aput v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, p0, 0x2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget v1, p1, v1

    .line 17
    .line 18
    aput v1, p2, v0

    .line 19
    .line 20
    add-int/lit8 v0, p0, 0x3

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    aget v1, p1, v1

    .line 24
    .line 25
    aput v1, p2, v0

    .line 26
    .line 27
    add-int/lit8 v0, p0, 0x4

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    aget v1, p1, v1

    .line 31
    .line 32
    aput v1, p2, v0

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    add-int/2addr p0, v0

    .line 36
    aget p1, p1, v0

    .line 37
    .line 38
    aput p1, p2, p0

    .line 39
    .line 40
    return-void
.end method

.method public static s0(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ldv3;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static t(I[J[J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v0, p1, v0

    .line 3
    .line 4
    aput-wide v0, p2, p0

    .line 5
    .line 6
    add-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget-wide v1, p1, v1

    .line 10
    .line 11
    aput-wide v1, p2, v0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    add-int/2addr p0, v0

    .line 15
    aget-wide v0, p1, v0

    .line 16
    .line 17
    aput-wide v0, p2, p0

    .line 18
    .line 19
    return-void
.end method

.method public static t0([I[I)V
    .locals 43

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const/4 v5, 0x5

    .line 12
    const/16 v6, 0xc

    .line 13
    .line 14
    move v8, v0

    .line 15
    move v7, v5

    .line 16
    :goto_0
    add-int/lit8 v9, v7, -0x1

    .line 17
    .line 18
    aget v7, p0, v7

    .line 19
    .line 20
    int-to-long v10, v7

    .line 21
    and-long/2addr v10, v3

    .line 22
    mul-long/2addr v10, v10

    .line 23
    add-int/lit8 v7, v6, -0x1

    .line 24
    .line 25
    shl-int/lit8 v8, v8, 0x1f

    .line 26
    .line 27
    const/16 v12, 0x21

    .line 28
    .line 29
    ushr-long v13, v10, v12

    .line 30
    .line 31
    long-to-int v13, v13

    .line 32
    or-int/2addr v8, v13

    .line 33
    aput v8, p1, v7

    .line 34
    .line 35
    add-int/lit8 v6, v6, -0x2

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    ushr-long v13, v10, v7

    .line 39
    .line 40
    long-to-int v8, v13

    .line 41
    aput v8, p1, v6

    .line 42
    .line 43
    long-to-int v8, v10

    .line 44
    if-gtz v9, :cond_0

    .line 45
    .line 46
    mul-long v9, v1, v1

    .line 47
    .line 48
    shl-int/lit8 v6, v8, 0x1f

    .line 49
    .line 50
    int-to-long v13, v6

    .line 51
    and-long/2addr v13, v3

    .line 52
    ushr-long v11, v9, v12

    .line 53
    .line 54
    or-long/2addr v11, v13

    .line 55
    long-to-int v6, v9

    .line 56
    aput v6, p1, v0

    .line 57
    .line 58
    const/16 v0, 0x20

    .line 59
    .line 60
    ushr-long v8, v9, v0

    .line 61
    .line 62
    long-to-int v6, v8

    .line 63
    and-int/2addr v6, v7

    .line 64
    aget v8, p0, v7

    .line 65
    .line 66
    int-to-long v8, v8

    .line 67
    and-long v15, v8, v3

    .line 68
    .line 69
    const/4 v8, 0x2

    .line 70
    aget v9, p1, v8

    .line 71
    .line 72
    int-to-long v9, v9

    .line 73
    and-long/2addr v9, v3

    .line 74
    mul-long v13, v15, v1

    .line 75
    .line 76
    add-long/2addr v13, v11

    .line 77
    long-to-int v11, v13

    .line 78
    shl-int/lit8 v12, v11, 0x1

    .line 79
    .line 80
    or-int/2addr v6, v12

    .line 81
    aput v6, p1, v7

    .line 82
    .line 83
    ushr-int/lit8 v6, v11, 0x1f

    .line 84
    .line 85
    ushr-long v11, v13, v0

    .line 86
    .line 87
    add-long/2addr v9, v11

    .line 88
    aget v11, p0, v8

    .line 89
    .line 90
    int-to-long v11, v11

    .line 91
    and-long v19, v11, v3

    .line 92
    .line 93
    const/4 v11, 0x3

    .line 94
    aget v12, p1, v11

    .line 95
    .line 96
    int-to-long v12, v12

    .line 97
    and-long/2addr v12, v3

    .line 98
    const/16 v25, 0x4

    .line 99
    .line 100
    aget v14, p1, v25

    .line 101
    .line 102
    move-wide/from16 v26, v1

    .line 103
    .line 104
    move v2, v0

    .line 105
    int-to-long v0, v14

    .line 106
    and-long/2addr v0, v3

    .line 107
    mul-long v17, v19, v26

    .line 108
    .line 109
    add-long v9, v17, v9

    .line 110
    .line 111
    long-to-int v14, v9

    .line 112
    shl-int/lit8 v17, v14, 0x1

    .line 113
    .line 114
    or-int v6, v17, v6

    .line 115
    .line 116
    aput v6, p1, v8

    .line 117
    .line 118
    ushr-int/lit8 v6, v14, 0x1f

    .line 119
    .line 120
    ushr-long v17, v9, v2

    .line 121
    .line 122
    move-wide/from16 v41, v19

    .line 123
    .line 124
    move-wide/from16 v19, v12

    .line 125
    .line 126
    move-wide/from16 v13, v41

    .line 127
    .line 128
    invoke-static/range {v13 .. v20}, Llm4;->f(JJJJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    move-wide/from16 v21, v13

    .line 133
    .line 134
    ushr-long v12, v8, v2

    .line 135
    .line 136
    add-long/2addr v0, v12

    .line 137
    and-long/2addr v8, v3

    .line 138
    aget v10, p0, v11

    .line 139
    .line 140
    int-to-long v12, v10

    .line 141
    and-long v30, v12, v3

    .line 142
    .line 143
    aget v10, p1, v5

    .line 144
    .line 145
    int-to-long v12, v10

    .line 146
    and-long/2addr v12, v3

    .line 147
    ushr-long v17, v0, v2

    .line 148
    .line 149
    add-long v12, v12, v17

    .line 150
    .line 151
    and-long v19, v0, v3

    .line 152
    .line 153
    const/4 v0, 0x6

    .line 154
    aget v1, p1, v0

    .line 155
    .line 156
    move v10, v0

    .line 157
    int-to-long v0, v1

    .line 158
    and-long/2addr v0, v3

    .line 159
    ushr-long v17, v12, v2

    .line 160
    .line 161
    add-long v0, v0, v17

    .line 162
    .line 163
    and-long v23, v12, v3

    .line 164
    .line 165
    mul-long v12, v30, v26

    .line 166
    .line 167
    add-long/2addr v12, v8

    .line 168
    long-to-int v8, v12

    .line 169
    shl-int/lit8 v9, v8, 0x1

    .line 170
    .line 171
    or-int/2addr v6, v9

    .line 172
    aput v6, p1, v11

    .line 173
    .line 174
    ushr-int/lit8 v6, v8, 0x1f

    .line 175
    .line 176
    ushr-long v17, v12, v2

    .line 177
    .line 178
    move-wide/from16 v13, v30

    .line 179
    .line 180
    invoke-static/range {v13 .. v20}, Llm4;->f(JJJJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    move-wide/from16 v19, v21

    .line 185
    .line 186
    ushr-long v21, v8, v2

    .line 187
    .line 188
    move-wide/from16 v17, v30

    .line 189
    .line 190
    invoke-static/range {v17 .. v24}, Llm4;->f(JJJJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    move-wide/from16 v21, v19

    .line 195
    .line 196
    and-long/2addr v8, v3

    .line 197
    ushr-long v13, v11, v2

    .line 198
    .line 199
    add-long/2addr v0, v13

    .line 200
    and-long v19, v11, v3

    .line 201
    .line 202
    aget v11, p0, v25

    .line 203
    .line 204
    int-to-long v11, v11

    .line 205
    and-long v17, v11, v3

    .line 206
    .line 207
    const/4 v11, 0x7

    .line 208
    aget v12, p1, v11

    .line 209
    .line 210
    int-to-long v12, v12

    .line 211
    and-long/2addr v12, v3

    .line 212
    ushr-long v23, v0, v2

    .line 213
    .line 214
    add-long v12, v12, v23

    .line 215
    .line 216
    and-long v23, v0, v3

    .line 217
    .line 218
    const/16 v0, 0x8

    .line 219
    .line 220
    aget v1, p1, v0

    .line 221
    .line 222
    move/from16 v40, v0

    .line 223
    .line 224
    int-to-long v0, v1

    .line 225
    and-long/2addr v0, v3

    .line 226
    ushr-long v28, v12, v2

    .line 227
    .line 228
    add-long v0, v0, v28

    .line 229
    .line 230
    and-long v34, v12, v3

    .line 231
    .line 232
    mul-long v12, v17, v26

    .line 233
    .line 234
    add-long/2addr v12, v8

    .line 235
    long-to-int v8, v12

    .line 236
    shl-int/lit8 v9, v8, 0x1

    .line 237
    .line 238
    or-int/2addr v6, v9

    .line 239
    aput v6, p1, v25

    .line 240
    .line 241
    ushr-int/lit8 v6, v8, 0x1f

    .line 242
    .line 243
    ushr-long v8, v12, v2

    .line 244
    .line 245
    move-wide/from16 v13, v17

    .line 246
    .line 247
    move-wide/from16 v17, v8

    .line 248
    .line 249
    invoke-static/range {v13 .. v20}, Llm4;->f(JJJJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v8

    .line 253
    move-wide/from16 v17, v13

    .line 254
    .line 255
    move-wide/from16 v19, v21

    .line 256
    .line 257
    ushr-long v21, v8, v2

    .line 258
    .line 259
    invoke-static/range {v17 .. v24}, Llm4;->f(JJJJ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v12

    .line 263
    move-wide/from16 v21, v19

    .line 264
    .line 265
    and-long/2addr v8, v3

    .line 266
    ushr-long v32, v12, v2

    .line 267
    .line 268
    move-wide/from16 v28, v17

    .line 269
    .line 270
    invoke-static/range {v28 .. v35}, Llm4;->f(JJJJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v17

    .line 274
    move-wide/from16 v36, v28

    .line 275
    .line 276
    and-long v19, v12, v3

    .line 277
    .line 278
    ushr-long v12, v17, v2

    .line 279
    .line 280
    add-long/2addr v0, v12

    .line 281
    and-long v23, v17, v3

    .line 282
    .line 283
    aget v12, p0, v5

    .line 284
    .line 285
    int-to-long v12, v12

    .line 286
    and-long v32, v12, v3

    .line 287
    .line 288
    const/16 v12, 0x9

    .line 289
    .line 290
    aget v13, p1, v12

    .line 291
    .line 292
    int-to-long v13, v13

    .line 293
    and-long/2addr v13, v3

    .line 294
    ushr-long v17, v0, v2

    .line 295
    .line 296
    add-long v13, v13, v17

    .line 297
    .line 298
    and-long v34, v0, v3

    .line 299
    .line 300
    const/16 v0, 0xa

    .line 301
    .line 302
    aget v1, p1, v0

    .line 303
    .line 304
    move/from16 p0, v0

    .line 305
    .line 306
    int-to-long v0, v1

    .line 307
    and-long/2addr v0, v3

    .line 308
    ushr-long v17, v13, v2

    .line 309
    .line 310
    add-long v0, v0, v17

    .line 311
    .line 312
    and-long v38, v13, v3

    .line 313
    .line 314
    mul-long v3, v32, v26

    .line 315
    .line 316
    add-long/2addr v3, v8

    .line 317
    long-to-int v8, v3

    .line 318
    shl-int/lit8 v9, v8, 0x1

    .line 319
    .line 320
    or-int/2addr v6, v9

    .line 321
    aput v6, p1, v5

    .line 322
    .line 323
    ushr-int/lit8 v5, v8, 0x1f

    .line 324
    .line 325
    ushr-long v17, v3, v2

    .line 326
    .line 327
    move-wide/from16 v13, v32

    .line 328
    .line 329
    invoke-static/range {v13 .. v20}, Llm4;->f(JJJJ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    move-wide/from16 v19, v21

    .line 334
    .line 335
    ushr-long v21, v3, v2

    .line 336
    .line 337
    move-wide/from16 v17, v32

    .line 338
    .line 339
    invoke-static/range {v17 .. v24}, Llm4;->f(JJJJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v8

    .line 343
    ushr-long v13, v8, v2

    .line 344
    .line 345
    move-wide/from16 v28, v32

    .line 346
    .line 347
    move-wide/from16 v32, v13

    .line 348
    .line 349
    invoke-static/range {v28 .. v35}, Llm4;->f(JJJJ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v13

    .line 353
    move-wide/from16 v32, v28

    .line 354
    .line 355
    move-wide/from16 v17, v36

    .line 356
    .line 357
    ushr-long v36, v13, v2

    .line 358
    .line 359
    move v6, v10

    .line 360
    move v15, v11

    .line 361
    move-wide/from16 v34, v17

    .line 362
    .line 363
    invoke-static/range {v32 .. v39}, Llm4;->f(JJJJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v10

    .line 367
    ushr-long v16, v10, v2

    .line 368
    .line 369
    add-long v0, v0, v16

    .line 370
    .line 371
    long-to-int v3, v3

    .line 372
    shl-int/lit8 v4, v3, 0x1

    .line 373
    .line 374
    or-int/2addr v4, v5

    .line 375
    aput v4, p1, v6

    .line 376
    .line 377
    ushr-int/lit8 v3, v3, 0x1f

    .line 378
    .line 379
    long-to-int v4, v8

    .line 380
    shl-int/lit8 v5, v4, 0x1

    .line 381
    .line 382
    or-int/2addr v3, v5

    .line 383
    aput v3, p1, v15

    .line 384
    .line 385
    ushr-int/lit8 v3, v4, 0x1f

    .line 386
    .line 387
    long-to-int v4, v13

    .line 388
    shl-int/lit8 v5, v4, 0x1

    .line 389
    .line 390
    or-int/2addr v3, v5

    .line 391
    aput v3, p1, v40

    .line 392
    .line 393
    ushr-int/lit8 v3, v4, 0x1f

    .line 394
    .line 395
    long-to-int v4, v10

    .line 396
    shl-int/lit8 v5, v4, 0x1

    .line 397
    .line 398
    or-int/2addr v3, v5

    .line 399
    aput v3, p1, v12

    .line 400
    .line 401
    ushr-int/lit8 v3, v4, 0x1f

    .line 402
    .line 403
    long-to-int v4, v0

    .line 404
    shl-int/lit8 v5, v4, 0x1

    .line 405
    .line 406
    or-int/2addr v3, v5

    .line 407
    aput v3, p1, p0

    .line 408
    .line 409
    ushr-int/lit8 v3, v4, 0x1f

    .line 410
    .line 411
    const/16 v4, 0xb

    .line 412
    .line 413
    aget v5, p1, v4

    .line 414
    .line 415
    ushr-long/2addr v0, v2

    .line 416
    long-to-int v0, v0

    .line 417
    add-int/2addr v5, v0

    .line 418
    shl-int/lit8 v0, v5, 0x1

    .line 419
    .line 420
    or-int/2addr v0, v3

    .line 421
    aput v0, p1, v4

    .line 422
    .line 423
    return-void

    .line 424
    :cond_0
    move v7, v9

    .line 425
    goto/16 :goto_0
.end method

.method public static u(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ldv3;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static u0(I[J[J)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    invoke-static {p1, v0}, Ldv3;->U([J[J)V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-static {v0, p2}, Ldv3;->n0([J[J)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 p0, p0, -0x1

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    invoke-static {p2, v0}, Ldv3;->U([J[J)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public static v(Landroid/os/Parcel;I)[B
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ldv3;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static v0([I[I[I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    sub-long/2addr v1, v5

    .line 16
    long-to-int v5, v1

    .line 17
    aput v5, p2, v0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v0

    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, p0, v5

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    and-long/2addr v6, v3

    .line 27
    aget v8, p1, v5

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    and-long/2addr v8, v3

    .line 31
    sub-long/2addr v6, v8

    .line 32
    add-long/2addr v6, v1

    .line 33
    long-to-int v1, v6

    .line 34
    aput v1, p2, v5

    .line 35
    .line 36
    shr-long v1, v6, v0

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aget v6, p0, v5

    .line 40
    .line 41
    int-to-long v6, v6

    .line 42
    and-long/2addr v6, v3

    .line 43
    aget v8, p1, v5

    .line 44
    .line 45
    int-to-long v8, v8

    .line 46
    and-long/2addr v8, v3

    .line 47
    sub-long/2addr v6, v8

    .line 48
    add-long/2addr v6, v1

    .line 49
    long-to-int v1, v6

    .line 50
    aput v1, p2, v5

    .line 51
    .line 52
    shr-long v1, v6, v0

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aget v6, p0, v5

    .line 56
    .line 57
    int-to-long v6, v6

    .line 58
    and-long/2addr v6, v3

    .line 59
    aget v8, p1, v5

    .line 60
    .line 61
    int-to-long v8, v8

    .line 62
    and-long/2addr v8, v3

    .line 63
    sub-long/2addr v6, v8

    .line 64
    add-long/2addr v6, v1

    .line 65
    long-to-int v1, v6

    .line 66
    aput v1, p2, v5

    .line 67
    .line 68
    shr-long v1, v6, v0

    .line 69
    .line 70
    const/4 v5, 0x4

    .line 71
    aget v6, p0, v5

    .line 72
    .line 73
    int-to-long v6, v6

    .line 74
    and-long/2addr v6, v3

    .line 75
    aget v8, p1, v5

    .line 76
    .line 77
    int-to-long v8, v8

    .line 78
    and-long/2addr v8, v3

    .line 79
    sub-long/2addr v6, v8

    .line 80
    add-long/2addr v6, v1

    .line 81
    long-to-int v1, v6

    .line 82
    aput v1, p2, v5

    .line 83
    .line 84
    shr-long v1, v6, v0

    .line 85
    .line 86
    const/4 v5, 0x5

    .line 87
    aget p0, p0, v5

    .line 88
    .line 89
    int-to-long v6, p0

    .line 90
    and-long/2addr v6, v3

    .line 91
    aget p0, p1, v5

    .line 92
    .line 93
    int-to-long p0, p0

    .line 94
    and-long/2addr p0, v3

    .line 95
    sub-long/2addr v6, p0

    .line 96
    add-long/2addr v6, v1

    .line 97
    long-to-int p0, v6

    .line 98
    aput p0, p2, v5

    .line 99
    .line 100
    shr-long p0, v6, v0

    .line 101
    .line 102
    long-to-int p0, p0

    .line 103
    return p0
.end method

.method public static w(Landroid/os/Parcel;I)[[B
    .locals 5

    .line 1
    invoke-static {p0, p1}, Ldv3;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v2, v1, [[B

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    add-int/2addr v0, p1

    .line 32
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public static w0(II[I[I[I)V
    .locals 9

    .line 1
    aget v0, p2, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    aget v4, p3, p1

    .line 11
    .line 12
    int-to-long v4, v4

    .line 13
    and-long/2addr v4, v2

    .line 14
    sub-long/2addr v0, v4

    .line 15
    long-to-int v4, v0

    .line 16
    const/4 v5, 0x0

    .line 17
    aput v4, p4, v5

    .line 18
    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    shr-long/2addr v0, v4

    .line 22
    add-int/lit8 v5, p0, 0x1

    .line 23
    .line 24
    aget v5, p2, v5

    .line 25
    .line 26
    int-to-long v5, v5

    .line 27
    and-long/2addr v5, v2

    .line 28
    add-int/lit8 v7, p1, 0x1

    .line 29
    .line 30
    aget v7, p3, v7

    .line 31
    .line 32
    int-to-long v7, v7

    .line 33
    and-long/2addr v7, v2

    .line 34
    sub-long/2addr v5, v7

    .line 35
    add-long/2addr v5, v0

    .line 36
    long-to-int v0, v5

    .line 37
    const/4 v1, 0x1

    .line 38
    aput v0, p4, v1

    .line 39
    .line 40
    shr-long v0, v5, v4

    .line 41
    .line 42
    add-int/lit8 v5, p0, 0x2

    .line 43
    .line 44
    aget v5, p2, v5

    .line 45
    .line 46
    int-to-long v5, v5

    .line 47
    and-long/2addr v5, v2

    .line 48
    add-int/lit8 v7, p1, 0x2

    .line 49
    .line 50
    aget v7, p3, v7

    .line 51
    .line 52
    int-to-long v7, v7

    .line 53
    and-long/2addr v7, v2

    .line 54
    sub-long/2addr v5, v7

    .line 55
    add-long/2addr v5, v0

    .line 56
    long-to-int v0, v5

    .line 57
    const/4 v1, 0x2

    .line 58
    aput v0, p4, v1

    .line 59
    .line 60
    shr-long v0, v5, v4

    .line 61
    .line 62
    add-int/lit8 v5, p0, 0x3

    .line 63
    .line 64
    aget v5, p2, v5

    .line 65
    .line 66
    int-to-long v5, v5

    .line 67
    and-long/2addr v5, v2

    .line 68
    add-int/lit8 v7, p1, 0x3

    .line 69
    .line 70
    aget v7, p3, v7

    .line 71
    .line 72
    int-to-long v7, v7

    .line 73
    and-long/2addr v7, v2

    .line 74
    sub-long/2addr v5, v7

    .line 75
    add-long/2addr v5, v0

    .line 76
    long-to-int v0, v5

    .line 77
    const/4 v1, 0x3

    .line 78
    aput v0, p4, v1

    .line 79
    .line 80
    shr-long v0, v5, v4

    .line 81
    .line 82
    add-int/lit8 v5, p0, 0x4

    .line 83
    .line 84
    aget v5, p2, v5

    .line 85
    .line 86
    int-to-long v5, v5

    .line 87
    and-long/2addr v5, v2

    .line 88
    add-int/lit8 v7, p1, 0x4

    .line 89
    .line 90
    aget v7, p3, v7

    .line 91
    .line 92
    int-to-long v7, v7

    .line 93
    and-long/2addr v7, v2

    .line 94
    sub-long/2addr v5, v7

    .line 95
    add-long/2addr v5, v0

    .line 96
    long-to-int v0, v5

    .line 97
    const/4 v1, 0x4

    .line 98
    aput v0, p4, v1

    .line 99
    .line 100
    shr-long v0, v5, v4

    .line 101
    .line 102
    const/4 v4, 0x5

    .line 103
    add-int/2addr p0, v4

    .line 104
    aget p0, p2, p0

    .line 105
    .line 106
    int-to-long v5, p0

    .line 107
    and-long/2addr v5, v2

    .line 108
    add-int/2addr p1, v4

    .line 109
    aget p0, p3, p1

    .line 110
    .line 111
    int-to-long p0, p0

    .line 112
    and-long/2addr p0, v2

    .line 113
    sub-long/2addr v5, p0

    .line 114
    add-long/2addr v5, v0

    .line 115
    long-to-int p0, v5

    .line 116
    aput p0, p4, v4

    .line 117
    .line 118
    return-void
.end method

.method public static x(Landroid/os/Parcel;I)[I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ldv3;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createIntArray()[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static x0([I[I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p0, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    sub-long/2addr v1, v5

    .line 16
    long-to-int v5, v1

    .line 17
    aput v5, p1, v0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v0

    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, p1, v5

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    and-long/2addr v6, v3

    .line 27
    aget v8, p0, v5

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    and-long/2addr v8, v3

    .line 31
    sub-long/2addr v6, v8

    .line 32
    add-long/2addr v6, v1

    .line 33
    long-to-int v1, v6

    .line 34
    aput v1, p1, v5

    .line 35
    .line 36
    shr-long v1, v6, v0

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aget v6, p1, v5

    .line 40
    .line 41
    int-to-long v6, v6

    .line 42
    and-long/2addr v6, v3

    .line 43
    aget v8, p0, v5

    .line 44
    .line 45
    int-to-long v8, v8

    .line 46
    and-long/2addr v8, v3

    .line 47
    sub-long/2addr v6, v8

    .line 48
    add-long/2addr v6, v1

    .line 49
    long-to-int v1, v6

    .line 50
    aput v1, p1, v5

    .line 51
    .line 52
    shr-long v1, v6, v0

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aget v6, p1, v5

    .line 56
    .line 57
    int-to-long v6, v6

    .line 58
    and-long/2addr v6, v3

    .line 59
    aget v8, p0, v5

    .line 60
    .line 61
    int-to-long v8, v8

    .line 62
    and-long/2addr v8, v3

    .line 63
    sub-long/2addr v6, v8

    .line 64
    add-long/2addr v6, v1

    .line 65
    long-to-int v1, v6

    .line 66
    aput v1, p1, v5

    .line 67
    .line 68
    shr-long v1, v6, v0

    .line 69
    .line 70
    const/4 v5, 0x4

    .line 71
    aget v6, p1, v5

    .line 72
    .line 73
    int-to-long v6, v6

    .line 74
    and-long/2addr v6, v3

    .line 75
    aget v8, p0, v5

    .line 76
    .line 77
    int-to-long v8, v8

    .line 78
    and-long/2addr v8, v3

    .line 79
    sub-long/2addr v6, v8

    .line 80
    add-long/2addr v6, v1

    .line 81
    long-to-int v1, v6

    .line 82
    aput v1, p1, v5

    .line 83
    .line 84
    shr-long v0, v6, v0

    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    aget v5, p1, v2

    .line 88
    .line 89
    int-to-long v5, v5

    .line 90
    and-long/2addr v5, v3

    .line 91
    aget p0, p0, v2

    .line 92
    .line 93
    int-to-long v7, p0

    .line 94
    and-long/2addr v3, v7

    .line 95
    sub-long/2addr v5, v3

    .line 96
    add-long/2addr v5, v0

    .line 97
    long-to-int p0, v5

    .line 98
    aput p0, p1, v2

    .line 99
    .line 100
    return-void
.end method

.method public static y([B)Lzr;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_53

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-eqz v1, :cond_52

    .line 6
    .line 7
    invoke-static {p0}, Le0;->r([B)Le0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz p0, :cond_5

    .line 15
    .line 16
    new-instance v4, Lhy5;

    .line 17
    .line 18
    invoke-static {p0}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lh0;->y()Ljava/util/Enumeration;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v4, Lhy5;->X:Lw;

    .line 38
    .line 39
    invoke-virtual {v5}, Lw;->A()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ltz v5, :cond_4

    .line 44
    .line 45
    if-gt v5, v2, :cond_4

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6}, Lka;->k(Ljava/lang/Object;)Lka;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, v4, Lhy5;->Y:Lka;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iput-object v6, v4, Lhy5;->Z:Lb0;

    .line 66
    .line 67
    move v6, v1

    .line 68
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_6

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lt10;

    .line 79
    .line 80
    iget v8, v7, Lt10;->Z:I

    .line 81
    .line 82
    if-le v8, v6, :cond_3

    .line 83
    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    if-ne v8, v2, :cond_1

    .line 87
    .line 88
    if-lt v5, v2, :cond_0

    .line 89
    .line 90
    sget-object v6, Lm;->Y:Ll;

    .line 91
    .line 92
    invoke-virtual {v6, v7, v3}, Lzy8;->p(Lt10;Z)Le0;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lm;

    .line 97
    .line 98
    iput-object v6, v4, Lhy5;->e1:Lm;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    const-string p0, "\'publicKey\' requires version v2(1) or later"

    .line 102
    .line 103
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_1
    const-string p0, "unknown optional field in private key info"

    .line 108
    .line 109
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_2
    sget-object v6, Lj0;->Z:Ll;

    .line 114
    .line 115
    invoke-virtual {v6, v7, v3}, Lzy8;->p(Lt10;Z)Le0;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lj0;

    .line 120
    .line 121
    iput-object v6, v4, Lhy5;->d1:Lj0;

    .line 122
    .line 123
    :goto_1
    move v6, v8

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const-string p0, "invalid optional field in private key info"

    .line 126
    .line 127
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_4
    const-string p0, "invalid version for private key info"

    .line 132
    .line 133
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_5
    move-object v4, v0

    .line 138
    :cond_6
    if-eqz v4, :cond_51

    .line 139
    .line 140
    iget-object p0, v4, Lhy5;->Y:Lka;

    .line 141
    .line 142
    iget-object v5, p0, Lka;->X:La0;

    .line 143
    .line 144
    sget-object v6, Lkg5;->a:La0;

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_4d

    .line 151
    .line 152
    sget-object v6, Lkg5;->g:La0;

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_4d

    .line 159
    .line 160
    sget-object v6, Lgp8;->e:La0;

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    goto/16 :goto_1d

    .line 169
    .line 170
    :cond_7
    sget-object v6, Lkg5;->n:La0;

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_a

    .line 177
    .line 178
    iget-object p0, p0, Lka;->Y:Lq;

    .line 179
    .line 180
    invoke-static {p0}, Lok1;->k(Ljava/lang/Object;)Lok1;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v4}, Lhy5;->m()Le0;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lw;

    .line 189
    .line 190
    iget-object v2, p0, Lok1;->Z:Lw;

    .line 191
    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    move-object v2, v0

    .line 195
    goto :goto_2

    .line 196
    :cond_8
    invoke-virtual {v2}, Lw;->v()Ljava/math/BigInteger;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :goto_2
    if-nez v2, :cond_9

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    :goto_3
    new-instance v2, Lpk1;

    .line 208
    .line 209
    iget-object v4, p0, Lok1;->X:Lw;

    .line 210
    .line 211
    invoke-virtual {v4}, Lw;->v()Ljava/math/BigInteger;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iget-object p0, p0, Lok1;->Y:Lw;

    .line 216
    .line 217
    invoke-virtual {p0}, Lw;->v()Ljava/math/BigInteger;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-direct {v2, v4, p0, v0, v3}, Lpk1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;I)V

    .line 222
    .line 223
    .line 224
    new-instance p0, Lqk1;

    .line 225
    .line 226
    invoke-virtual {v1}, Lw;->w()Ljava/math/BigInteger;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {p0, v0, v2}, Lqk1;-><init>(Ljava/math/BigInteger;Lpk1;)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :cond_a
    sget-object v6, Lq95;->c:La0;

    .line 235
    .line 236
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_b

    .line 241
    .line 242
    iget-object p0, p0, Lka;->Y:Lq;

    .line 243
    .line 244
    invoke-static {p0}, Lfc2;->k(Ljava/lang/Object;)Lfc2;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {v4}, Lhy5;->m()Le0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lw;

    .line 253
    .line 254
    new-instance v1, Lhc2;

    .line 255
    .line 256
    invoke-virtual {v0}, Lw;->w()Ljava/math/BigInteger;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v3, Lgc2;

    .line 261
    .line 262
    iget-object v4, p0, Lfc2;->X:Lw;

    .line 263
    .line 264
    invoke-virtual {v4}, Lw;->v()Ljava/math/BigInteger;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iget-object p0, p0, Lfc2;->Y:Lw;

    .line 269
    .line 270
    invoke-virtual {p0}, Lw;->v()Ljava/math/BigInteger;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-direct {v3, v4, p0}, Lgc2;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v1, v2, v3}, Lec2;-><init>(ZLgc2;)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v1, Lhc2;->Z:Ljava/math/BigInteger;

    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_b
    sget-object v6, Lqp8;->R0:La0;

    .line 284
    .line 285
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_f

    .line 290
    .line 291
    invoke-virtual {v4}, Lhy5;->m()Le0;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lw;

    .line 296
    .line 297
    iget-object p0, p0, Lka;->Y:Lq;

    .line 298
    .line 299
    if-eqz p0, :cond_c

    .line 300
    .line 301
    invoke-interface {p0}, Lq;->c()Le0;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {p0}, Lbl1;->k(Le0;)Lbl1;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    new-instance v3, Lcl1;

    .line 310
    .line 311
    iget-object v4, p0, Lbl1;->X:Lw;

    .line 312
    .line 313
    invoke-virtual {v4}, Lw;->v()Ljava/math/BigInteger;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iget-object v5, p0, Lbl1;->Y:Lw;

    .line 318
    .line 319
    invoke-virtual {v5}, Lw;->v()Ljava/math/BigInteger;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iget-object p0, p0, Lbl1;->Z:Lw;

    .line 324
    .line 325
    invoke-virtual {p0}, Lw;->v()Ljava/math/BigInteger;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-direct {v3, v4, v5, p0}, Lcl1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_c
    move-object v3, v0

    .line 334
    :goto_4
    new-instance p0, Ldl1;

    .line 335
    .line 336
    invoke-virtual {v1}, Lw;->w()Ljava/math/BigInteger;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-direct {p0, v3, v2}, Lal1;-><init>(Ljava/lang/Object;Z)V

    .line 341
    .line 342
    .line 343
    if-eqz v3, :cond_e

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-lez v2, :cond_d

    .line 350
    .line 351
    iget-object v2, v3, Lcl1;->Y:Ljava/math/BigInteger;

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-gez v2, :cond_d

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_d
    const-string p0, "x must be in [1, q-1]"

    .line 361
    .line 362
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-object v0

    .line 366
    :cond_e
    :goto_5
    iput-object v1, p0, Ldl1;->Z:Ljava/math/BigInteger;

    .line 367
    .line 368
    return-object p0

    .line 369
    :cond_f
    sget-object v6, Lqp8;->p0:La0;

    .line 370
    .line 371
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_14

    .line 376
    .line 377
    invoke-virtual {v4}, Lhy5;->m()Le0;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-eqz v1, :cond_10

    .line 382
    .line 383
    new-instance v3, Ll82;

    .line 384
    .line 385
    invoke-static {v1}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-direct {v3, v1}, Ll82;-><init>(Lh0;)V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_10
    move-object v3, v0

    .line 394
    :goto_6
    iget-object p0, p0, Lka;->Y:Lq;

    .line 395
    .line 396
    invoke-interface {p0}, Lq;->c()Le0;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-static {p0}, Lkp8;->k(Ljava/lang/Object;)Lkp8;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    iget-object p0, p0, Lkp8;->X:Le0;

    .line 405
    .line 406
    instance-of v1, p0, La0;

    .line 407
    .line 408
    if-eqz v1, :cond_13

    .line 409
    .line 410
    invoke-static {p0}, La0;->y(Lq;)La0;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    sget-object v1, Lvi1;->c:Ljava/util/Hashtable;

    .line 415
    .line 416
    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Lnp8;

    .line 421
    .line 422
    if-nez v1, :cond_11

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_11
    invoke-virtual {v1}, Lnp8;->d()Lmp8;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    :goto_7
    if-nez v0, :cond_12

    .line 430
    .line 431
    invoke-static {p0}, Ldz8;->u(La0;)Lmp8;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :cond_12
    new-instance v1, Lh82;

    .line 436
    .line 437
    invoke-direct {v1, p0, v0}, Lh82;-><init>(La0;Lmp8;)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_13
    invoke-static {p0}, Lmp8;->k(Le0;)Lmp8;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    new-instance v1, La82;

    .line 446
    .line 447
    invoke-direct {v1, p0}, La82;-><init>(Lmp8;)V

    .line 448
    .line 449
    .line 450
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance p0, Ljava/math/BigInteger;

    .line 454
    .line 455
    iget-object v0, v3, Ll82;->X:Lh0;

    .line 456
    .line 457
    invoke-virtual {v0, v2}, Lh0;->x(I)Lq;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lb0;

    .line 462
    .line 463
    iget-object v0, v0, Lb0;->X:[B

    .line 464
    .line 465
    invoke-direct {p0, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 466
    .line 467
    .line 468
    new-instance v0, Lm82;

    .line 469
    .line 470
    invoke-direct {v0, p0, v1}, Lm82;-><init>(Ljava/math/BigInteger;La82;)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :cond_14
    sget-object v6, Ll92;->a:La0;

    .line 475
    .line 476
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    const/16 v7, 0x20

    .line 481
    .line 482
    if-eqz v6, :cond_16

    .line 483
    .line 484
    iget-object p0, v4, Lhy5;->Z:Lb0;

    .line 485
    .line 486
    iget-object p0, p0, Lb0;->X:[B

    .line 487
    .line 488
    array-length p0, p0

    .line 489
    if-ne v7, p0, :cond_15

    .line 490
    .line 491
    new-instance p0, Lcp8;

    .line 492
    .line 493
    invoke-virtual {v4}, Lhy5;->k()Lb0;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget-object v0, v0, Lb0;->X:[B

    .line 498
    .line 499
    invoke-direct {p0, v0, v3}, Lcp8;-><init>([BI)V

    .line 500
    .line 501
    .line 502
    return-object p0

    .line 503
    :cond_15
    new-instance p0, Lcp8;

    .line 504
    .line 505
    invoke-virtual {v4}, Lhy5;->m()Le0;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iget-object v0, v0, Lb0;->X:[B

    .line 514
    .line 515
    invoke-direct {p0, v0, v3}, Lcp8;-><init>([BI)V

    .line 516
    .line 517
    .line 518
    return-object p0

    .line 519
    :cond_16
    sget-object v6, Ll92;->b:La0;

    .line 520
    .line 521
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    const/4 v8, 0x2

    .line 526
    if-eqz v6, :cond_18

    .line 527
    .line 528
    iget-object p0, v4, Lhy5;->Z:Lb0;

    .line 529
    .line 530
    iget-object p0, p0, Lb0;->X:[B

    .line 531
    .line 532
    array-length p0, p0

    .line 533
    const/16 v0, 0x38

    .line 534
    .line 535
    if-ne v0, p0, :cond_17

    .line 536
    .line 537
    new-instance p0, Lcp8;

    .line 538
    .line 539
    invoke-virtual {v4}, Lhy5;->k()Lb0;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iget-object v0, v0, Lb0;->X:[B

    .line 544
    .line 545
    invoke-direct {p0, v0, v8}, Lcp8;-><init>([BI)V

    .line 546
    .line 547
    .line 548
    return-object p0

    .line 549
    :cond_17
    new-instance p0, Lcp8;

    .line 550
    .line 551
    invoke-virtual {v4}, Lhy5;->m()Le0;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-object v0, v0, Lb0;->X:[B

    .line 560
    .line 561
    invoke-direct {p0, v0, v8}, Lcp8;-><init>([BI)V

    .line 562
    .line 563
    .line 564
    return-object p0

    .line 565
    :cond_18
    sget-object v6, Ll92;->c:La0;

    .line 566
    .line 567
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-eqz v6, :cond_19

    .line 572
    .line 573
    new-instance p0, Lh92;

    .line 574
    .line 575
    invoke-virtual {v4}, Lhy5;->m()Le0;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v0, v0, Lb0;->X:[B

    .line 584
    .line 585
    invoke-direct {p0, v0}, Lh92;-><init>([B)V

    .line 586
    .line 587
    .line 588
    return-object p0

    .line 589
    :cond_19
    sget-object v6, Ll92;->d:La0;

    .line 590
    .line 591
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    if-eqz v6, :cond_1a

    .line 596
    .line 597
    new-instance p0, Lj92;

    .line 598
    .line 599
    invoke-virtual {v4}, Lhy5;->m()Le0;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iget-object v0, v0, Lb0;->X:[B

    .line 608
    .line 609
    invoke-direct {p0, v0}, Lj92;-><init>([B)V

    .line 610
    .line 611
    .line 612
    return-object p0

    .line 613
    :cond_1a
    sget-object v6, Lp98;->c:Ljava/util/HashMap;

    .line 614
    .line 615
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    if-eqz v9, :cond_22

    .line 620
    .line 621
    invoke-virtual {v4}, Lhy5;->k()Lb0;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    check-cast p0, Lyj1;

    .line 626
    .line 627
    iget-object v1, p0, Lb0;->X:[B

    .line 628
    .line 629
    array-length v8, v1

    .line 630
    if-ne v8, v7, :cond_1b

    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_1b
    invoke-static {v1}, Lp98;->b([B)Le0;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    instance-of v7, v1, Lb0;

    .line 638
    .line 639
    if-eqz v7, :cond_1c

    .line 640
    .line 641
    invoke-static {v1}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    goto :goto_9

    .line 646
    :cond_1c
    instance-of v7, v1, Lh0;

    .line 647
    .line 648
    if-eqz v7, :cond_1d

    .line 649
    .line 650
    invoke-static {v1}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    :cond_1d
    :goto_9
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Lom4;

    .line 659
    .line 660
    iget-object v4, v4, Lhy5;->e1:Lm;

    .line 661
    .line 662
    if-eqz v4, :cond_1e

    .line 663
    .line 664
    invoke-static {v1, v4}, Lf26;->e(Lom4;Lm;)Lqm4;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    goto :goto_a

    .line 669
    :cond_1e
    move-object v4, v0

    .line 670
    :goto_a
    instance-of v5, p0, Lb0;

    .line 671
    .line 672
    if-eqz v5, :cond_1f

    .line 673
    .line 674
    new-instance v0, Lpm4;

    .line 675
    .line 676
    check-cast p0, Lb0;

    .line 677
    .line 678
    iget-object p0, p0, Lb0;->X:[B

    .line 679
    .line 680
    invoke-direct {v0, v1, p0, v4}, Lpm4;-><init>(Lom4;[BLqm4;)V

    .line 681
    .line 682
    .line 683
    return-object v0

    .line 684
    :cond_1f
    instance-of v5, p0, Lh0;

    .line 685
    .line 686
    if-eqz v5, :cond_21

    .line 687
    .line 688
    check-cast p0, Lh0;

    .line 689
    .line 690
    invoke-virtual {p0, v3}, Lh0;->x(I)Lq;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-static {v3}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    iget-object v3, v3, Lb0;->X:[B

    .line 699
    .line 700
    invoke-virtual {p0, v2}, Lh0;->x(I)Lq;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    invoke-static {p0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    iget-object p0, p0, Lb0;->X:[B

    .line 709
    .line 710
    new-instance v2, Lpm4;

    .line 711
    .line 712
    invoke-direct {v2, v1, v3, v4}, Lpm4;-><init>(Lom4;[BLqm4;)V

    .line 713
    .line 714
    .line 715
    iget-object v5, v2, Lpm4;->Z:[B

    .line 716
    .line 717
    iget-object v6, v2, Lpm4;->d1:[B

    .line 718
    .line 719
    iget-object v7, v2, Lpm4;->e1:[B

    .line 720
    .line 721
    iget-object v8, v2, Lpm4;->f1:[B

    .line 722
    .line 723
    iget-object v9, v2, Lpm4;->g1:[B

    .line 724
    .line 725
    iget-object v10, v2, Lpm4;->h1:[B

    .line 726
    .line 727
    filled-new-array/range {v5 .. v10}, [[B

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-static {v3}, Lgt4;->u([[B)[B

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v2, v3}, Lpm4;->a([B)[B

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-static {v3, p0}, Lgt4;->x([B[B)Z

    .line 740
    .line 741
    .line 742
    move-result p0

    .line 743
    if-eqz p0, :cond_20

    .line 744
    .line 745
    return-object v2

    .line 746
    :cond_20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    const-string v2, "inconsistent "

    .line 749
    .line 750
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-object v1, v1, Lom4;->b:Ljava/lang/String;

    .line 754
    .line 755
    const-string v2, " private key"

    .line 756
    .line 757
    invoke-static {p0, v1, v2}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    return-object v0

    .line 765
    :cond_21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    const-string v2, "invalid "

    .line 768
    .line 769
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    iget-object v1, v1, Lom4;->b:Ljava/lang/String;

    .line 773
    .line 774
    const-string v2, " private key"

    .line 775
    .line 776
    invoke-static {p0, v1, v2}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object p0

    .line 780
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    return-object v0

    .line 784
    :cond_22
    sget-object v6, Lkg5;->u:La0;

    .line 785
    .line 786
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    const/4 v9, 0x4

    .line 791
    const/16 v10, 0x40

    .line 792
    .line 793
    if-eqz v6, :cond_29

    .line 794
    .line 795
    invoke-virtual {v4}, Lhy5;->k()Lb0;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    check-cast p0, Lyj1;

    .line 800
    .line 801
    iget-object v1, p0, Lb0;->X:[B

    .line 802
    .line 803
    array-length v2, v1

    .line 804
    if-ne v2, v10, :cond_23

    .line 805
    .line 806
    goto :goto_c

    .line 807
    :cond_23
    invoke-static {v1}, Lp98;->a([B)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-nez v2, :cond_24

    .line 812
    .line 813
    aget-byte v2, v1, v3

    .line 814
    .line 815
    if-ne v2, v9, :cond_24

    .line 816
    .line 817
    invoke-static {v1}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    goto :goto_b

    .line 822
    :cond_24
    move-object v1, v0

    .line 823
    :goto_b
    if-eqz v1, :cond_25

    .line 824
    .line 825
    invoke-static {v1}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    :cond_25
    :goto_c
    iget-object p0, p0, Lb0;->X:[B

    .line 830
    .line 831
    iget-object v1, v4, Lhy5;->e1:Lm;

    .line 832
    .line 833
    if-eqz v1, :cond_28

    .line 834
    .line 835
    array-length v2, p0

    .line 836
    invoke-static {p0, v9, v2}, Lgt4;->A([BII)[B

    .line 837
    .line 838
    .line 839
    move-result-object p0

    .line 840
    invoke-virtual {v1}, Lm;->x()[B

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-static {p0}, Led3;->d(Ljava/lang/Object;)Led3;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-static {v1}, Lfd3;->c(Ljava/lang/Object;)Lfd3;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    monitor-enter v2

    .line 853
    :try_start_0
    iget-object v1, v2, Led3;->d1:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 854
    .line 855
    monitor-exit v2

    .line 856
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    check-cast v1, Lm24;

    .line 861
    .line 862
    iget-object v3, v1, Lm24;->g1:Ljava/util/WeakHashMap;

    .line 863
    .line 864
    monitor-enter v3

    .line 865
    :try_start_1
    iget-object v1, v1, Lm24;->g1:Ljava/util/WeakHashMap;

    .line 866
    .line 867
    sget-object v4, Lm24;->l1:Ll24;

    .line 868
    .line 869
    invoke-virtual {v1, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, [B

    .line 874
    .line 875
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 876
    if-eqz v1, :cond_27

    .line 877
    .line 878
    iget-object p0, p0, Lfd3;->Z:Ln24;

    .line 879
    .line 880
    iget-object p0, p0, Ln24;->e1:[B

    .line 881
    .line 882
    invoke-static {p0}, Lgt4;->o([B)[B

    .line 883
    .line 884
    .line 885
    move-result-object p0

    .line 886
    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 887
    .line 888
    .line 889
    move-result p0

    .line 890
    if-eqz p0, :cond_26

    .line 891
    .line 892
    goto :goto_d

    .line 893
    :cond_26
    const-string p0, "HSS private key tree cache does not match the public key"

    .line 894
    .line 895
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    return-object v0

    .line 899
    :cond_27
    :goto_d
    return-object v2

    .line 900
    :catchall_0
    move-exception v0

    .line 901
    move-object p0, v0

    .line 902
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 903
    throw p0

    .line 904
    :catchall_1
    move-exception v0

    .line 905
    move-object p0, v0

    .line 906
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 907
    throw p0

    .line 908
    :cond_28
    array-length v0, p0

    .line 909
    invoke-static {p0, v9, v0}, Lgt4;->A([BII)[B

    .line 910
    .line 911
    .line 912
    move-result-object p0

    .line 913
    invoke-static {p0}, Led3;->d(Ljava/lang/Object;)Led3;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    return-object p0

    .line 918
    :cond_29
    sget-object v6, Llg5;->a:La0;

    .line 919
    .line 920
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    if-nez v6, :cond_4b

    .line 925
    .line 926
    sget-object v6, Llg5;->b:La0;

    .line 927
    .line 928
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    if-nez v6, :cond_4b

    .line 933
    .line 934
    sget-object v6, Lkw3;->a:La0;

    .line 935
    .line 936
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    if-nez v6, :cond_4b

    .line 941
    .line 942
    sget-object v6, Lkw3;->b:La0;

    .line 943
    .line 944
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 945
    .line 946
    .line 947
    move-result v6

    .line 948
    if-nez v6, :cond_4b

    .line 949
    .line 950
    sget-object v6, Lbj3;->a:La0;

    .line 951
    .line 952
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 953
    .line 954
    .line 955
    move-result v6

    .line 956
    if-nez v6, :cond_4b

    .line 957
    .line 958
    sget-object v6, Lbj3;->b:La0;

    .line 959
    .line 960
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    if-eqz v6, :cond_2a

    .line 965
    .line 966
    goto/16 :goto_1c

    .line 967
    .line 968
    :cond_2a
    sget-object v6, Loj3;->r:La0;

    .line 969
    .line 970
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    if-nez v6, :cond_4a

    .line 975
    .line 976
    sget-object v6, Loj3;->s:La0;

    .line 977
    .line 978
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    if-nez v6, :cond_4a

    .line 983
    .line 984
    sget-object v6, Loj3;->t:La0;

    .line 985
    .line 986
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    if-nez v6, :cond_4a

    .line 991
    .line 992
    sget-object v6, Loj3;->u:La0;

    .line 993
    .line 994
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    if-nez v6, :cond_4a

    .line 999
    .line 1000
    sget-object v6, Loj3;->v:La0;

    .line 1001
    .line 1002
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v6

    .line 1006
    if-nez v6, :cond_4a

    .line 1007
    .line 1008
    sget-object v6, Loj3;->w:La0;

    .line 1009
    .line 1010
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v6

    .line 1014
    if-nez v6, :cond_4a

    .line 1015
    .line 1016
    sget-object v6, Loj3;->x:La0;

    .line 1017
    .line 1018
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    if-nez v6, :cond_4a

    .line 1023
    .line 1024
    sget-object v6, Loj3;->y:La0;

    .line 1025
    .line 1026
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    if-eqz v6, :cond_2b

    .line 1031
    .line 1032
    goto/16 :goto_1b

    .line 1033
    .line 1034
    :cond_2b
    sget-object v6, La45;->i0:La0;

    .line 1035
    .line 1036
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v6

    .line 1040
    if-nez v6, :cond_41

    .line 1041
    .line 1042
    sget-object v6, La45;->j0:La0;

    .line 1043
    .line 1044
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v6

    .line 1048
    if-nez v6, :cond_41

    .line 1049
    .line 1050
    sget-object v6, La45;->k0:La0;

    .line 1051
    .line 1052
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    if-eqz v6, :cond_2c

    .line 1057
    .line 1058
    goto/16 :goto_17

    .line 1059
    .line 1060
    :cond_2c
    sget-object v6, Lp98;->d:Ljava/util/HashMap;

    .line 1061
    .line 1062
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v11

    .line 1066
    if-eqz v11, :cond_30

    .line 1067
    .line 1068
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object p0

    .line 1072
    check-cast p0, Lgh6;

    .line 1073
    .line 1074
    invoke-virtual {v4}, Lhy5;->k()Lb0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    iget-object v2, p0, Lgh6;->a:Lfh6;

    .line 1079
    .line 1080
    invoke-virtual {v2}, Lfh6;->b()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    mul-int/2addr v2, v9

    .line 1085
    check-cast v1, Lyj1;

    .line 1086
    .line 1087
    iget-object v4, v1, Lb0;->X:[B

    .line 1088
    .line 1089
    array-length v5, v4

    .line 1090
    if-ne v5, v2, :cond_2d

    .line 1091
    .line 1092
    goto :goto_e

    .line 1093
    :cond_2d
    invoke-static {v4}, Lp98;->a([B)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    if-nez v2, :cond_2e

    .line 1098
    .line 1099
    aget-byte v2, v4, v3

    .line 1100
    .line 1101
    if-ne v2, v9, :cond_2e

    .line 1102
    .line 1103
    invoke-static {v4}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    :cond_2e
    if-eqz v0, :cond_2f

    .line 1108
    .line 1109
    invoke-static {v0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    :cond_2f
    :goto_e
    new-instance v0, Lhh6;

    .line 1114
    .line 1115
    iget-object v1, v1, Lb0;->X:[B

    .line 1116
    .line 1117
    invoke-direct {v0, p0, v1}, Lhh6;-><init>(Lgh6;[B)V

    .line 1118
    .line 1119
    .line 1120
    return-object v0

    .line 1121
    :cond_30
    sget-object v6, Loj3;->a:La0;

    .line 1122
    .line 1123
    iget-object v9, v5, La0;->X:[B

    .line 1124
    .line 1125
    iget-object v6, v6, La0;->X:[B

    .line 1126
    .line 1127
    array-length v11, v6

    .line 1128
    array-length v12, v9

    .line 1129
    if-le v12, v11, :cond_31

    .line 1130
    .line 1131
    invoke-static {v11, v3, v11, v9, v6}, Lgt4;->j(III[B[B)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    if-eqz v6, :cond_31

    .line 1136
    .line 1137
    invoke-virtual {v4}, Lhy5;->m()Le0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object p0

    .line 1141
    invoke-static {p0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 1142
    .line 1143
    .line 1144
    move-result-object p0

    .line 1145
    iget-object p0, p0, Lb0;->X:[B

    .line 1146
    .line 1147
    sget-object v0, Lp98;->e:Ljava/util/HashMap;

    .line 1148
    .line 1149
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    check-cast v0, Lqf0;

    .line 1154
    .line 1155
    new-instance v1, Lrf0;

    .line 1156
    .line 1157
    invoke-direct {v1, v0, p0}, Lrf0;-><init>(Lqf0;[B)V

    .line 1158
    .line 1159
    .line 1160
    return-object v1

    .line 1161
    :cond_31
    sget-object v6, Ljh1;->b:La0;

    .line 1162
    .line 1163
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v6

    .line 1167
    if-nez v6, :cond_33

    .line 1168
    .line 1169
    sget-object v6, Lfe6;->b:La0;

    .line 1170
    .line 1171
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    if-nez v6, :cond_33

    .line 1176
    .line 1177
    sget-object v6, Lfe6;->a:La0;

    .line 1178
    .line 1179
    invoke-virtual {v5, v6}, Le0;->q(Le0;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    if-eqz v6, :cond_32

    .line 1184
    .line 1185
    goto :goto_f

    .line 1186
    :cond_32
    const-string p0, "algorithm identifier in private key not recognised"

    .line 1187
    .line 1188
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    return-object v0

    .line 1192
    :cond_33
    :goto_f
    iget-object v6, p0, Lka;->Y:Lq;

    .line 1193
    .line 1194
    invoke-static {v6}, Lo23;->k(Ljava/lang/Object;)Lo23;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v9

    .line 1198
    invoke-interface {v6}, Lq;->c()Le0;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    instance-of v11, v6, Lh0;

    .line 1203
    .line 1204
    if-eqz v11, :cond_3c

    .line 1205
    .line 1206
    invoke-static {v6}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v11

    .line 1210
    invoke-virtual {v11}, Lh0;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v11

    .line 1214
    if-eq v11, v8, :cond_34

    .line 1215
    .line 1216
    invoke-static {v6}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    invoke-virtual {v6}, Lh0;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    const/4 v8, 0x3

    .line 1225
    if-ne v6, v8, :cond_3c

    .line 1226
    .line 1227
    :cond_34
    iget-object p0, v9, Lo23;->X:La0;

    .line 1228
    .line 1229
    invoke-static {p0}, Lf82;->d(La0;)Lmp8;

    .line 1230
    .line 1231
    .line 1232
    move-result-object p0

    .line 1233
    new-instance v5, Lg82;

    .line 1234
    .line 1235
    new-instance v6, Lh82;

    .line 1236
    .line 1237
    iget-object v8, v9, Lo23;->X:La0;

    .line 1238
    .line 1239
    invoke-direct {v6, v8, p0}, Lh82;-><init>(La0;Lmp8;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object p0, v9, Lo23;->X:La0;

    .line 1243
    .line 1244
    invoke-direct {v5, v6, p0}, Lg82;-><init>(Lh82;La0;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object p0, v4, Lhy5;->Z:Lb0;

    .line 1248
    .line 1249
    iget-object p0, p0, Lb0;->X:[B

    .line 1250
    .line 1251
    array-length p0, p0

    .line 1252
    if-eq p0, v7, :cond_39

    .line 1253
    .line 1254
    if-ne p0, v10, :cond_35

    .line 1255
    .line 1256
    goto :goto_12

    .line 1257
    :cond_35
    invoke-virtual {v4}, Lhy5;->m()Le0;

    .line 1258
    .line 1259
    .line 1260
    move-result-object p0

    .line 1261
    instance-of v4, p0, Lw;

    .line 1262
    .line 1263
    if-eqz v4, :cond_36

    .line 1264
    .line 1265
    invoke-static {p0}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 1266
    .line 1267
    .line 1268
    move-result-object p0

    .line 1269
    invoke-virtual {p0}, Lw;->v()Ljava/math/BigInteger;

    .line 1270
    .line 1271
    .line 1272
    move-result-object p0

    .line 1273
    goto/16 :goto_16

    .line 1274
    .line 1275
    :cond_36
    invoke-static {p0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 1276
    .line 1277
    .line 1278
    move-result-object p0

    .line 1279
    iget-object p0, p0, Lb0;->X:[B

    .line 1280
    .line 1281
    if-nez p0, :cond_37

    .line 1282
    .line 1283
    goto :goto_11

    .line 1284
    :cond_37
    array-length v0, p0

    .line 1285
    new-array v4, v0, [B

    .line 1286
    .line 1287
    :goto_10
    add-int/2addr v0, v1

    .line 1288
    if-ltz v0, :cond_38

    .line 1289
    .line 1290
    add-int/lit8 v6, v3, 0x1

    .line 1291
    .line 1292
    aget-byte v3, p0, v3

    .line 1293
    .line 1294
    aput-byte v3, v4, v0

    .line 1295
    .line 1296
    move v3, v6

    .line 1297
    goto :goto_10

    .line 1298
    :cond_38
    move-object v0, v4

    .line 1299
    :goto_11
    new-instance p0, Ljava/math/BigInteger;

    .line 1300
    .line 1301
    invoke-direct {p0, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1302
    .line 1303
    .line 1304
    goto/16 :goto_16

    .line 1305
    .line 1306
    :cond_39
    :goto_12
    new-instance p0, Ljava/math/BigInteger;

    .line 1307
    .line 1308
    invoke-virtual {v4}, Lhy5;->k()Lb0;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v4

    .line 1312
    iget-object v4, v4, Lb0;->X:[B

    .line 1313
    .line 1314
    if-nez v4, :cond_3a

    .line 1315
    .line 1316
    goto :goto_14

    .line 1317
    :cond_3a
    array-length v0, v4

    .line 1318
    new-array v6, v0, [B

    .line 1319
    .line 1320
    :goto_13
    add-int/2addr v0, v1

    .line 1321
    if-ltz v0, :cond_3b

    .line 1322
    .line 1323
    add-int/lit8 v7, v3, 0x1

    .line 1324
    .line 1325
    aget-byte v3, v4, v3

    .line 1326
    .line 1327
    aput-byte v3, v6, v0

    .line 1328
    .line 1329
    move v3, v7

    .line 1330
    goto :goto_13

    .line 1331
    :cond_3b
    move-object v0, v6

    .line 1332
    :goto_14
    invoke-direct {p0, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_16

    .line 1336
    :cond_3c
    iget-object p0, p0, Lka;->Y:Lq;

    .line 1337
    .line 1338
    invoke-static {p0}, Lkp8;->k(Ljava/lang/Object;)Lkp8;

    .line 1339
    .line 1340
    .line 1341
    move-result-object p0

    .line 1342
    iget-object p0, p0, Lkp8;->X:Le0;

    .line 1343
    .line 1344
    instance-of v1, p0, La0;

    .line 1345
    .line 1346
    if-eqz v1, :cond_3d

    .line 1347
    .line 1348
    invoke-static {p0}, La0;->y(Lq;)La0;

    .line 1349
    .line 1350
    .line 1351
    move-result-object p0

    .line 1352
    invoke-static {p0}, Ldz8;->u(La0;)Lmp8;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    new-instance v3, Lg82;

    .line 1357
    .line 1358
    new-instance v5, Lh82;

    .line 1359
    .line 1360
    invoke-direct {v5, p0, v1}, Lh82;-><init>(La0;Lmp8;)V

    .line 1361
    .line 1362
    .line 1363
    iget-object p0, v9, Lo23;->X:La0;

    .line 1364
    .line 1365
    invoke-direct {v3, v5, p0}, Lg82;-><init>(Lh82;La0;)V

    .line 1366
    .line 1367
    .line 1368
    move-object v5, v3

    .line 1369
    goto :goto_15

    .line 1370
    :cond_3d
    instance-of v1, p0, Lwj1;

    .line 1371
    .line 1372
    if-eqz v1, :cond_3e

    .line 1373
    .line 1374
    move-object v5, v0

    .line 1375
    goto :goto_15

    .line 1376
    :cond_3e
    invoke-static {p0}, Lmp8;->k(Le0;)Lmp8;

    .line 1377
    .line 1378
    .line 1379
    move-result-object p0

    .line 1380
    new-instance v1, Lg82;

    .line 1381
    .line 1382
    new-instance v3, Lh82;

    .line 1383
    .line 1384
    invoke-direct {v3, v5, p0}, Lh82;-><init>(La0;Lmp8;)V

    .line 1385
    .line 1386
    .line 1387
    iget-object p0, v9, Lo23;->X:La0;

    .line 1388
    .line 1389
    invoke-direct {v1, v3, p0}, Lg82;-><init>(Lh82;La0;)V

    .line 1390
    .line 1391
    .line 1392
    move-object v5, v1

    .line 1393
    :goto_15
    invoke-virtual {v4}, Lhy5;->m()Le0;

    .line 1394
    .line 1395
    .line 1396
    move-result-object p0

    .line 1397
    instance-of v1, p0, Lw;

    .line 1398
    .line 1399
    if-eqz v1, :cond_3f

    .line 1400
    .line 1401
    invoke-static {p0}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 1402
    .line 1403
    .line 1404
    move-result-object p0

    .line 1405
    invoke-virtual {p0}, Lw;->w()Ljava/math/BigInteger;

    .line 1406
    .line 1407
    .line 1408
    move-result-object p0

    .line 1409
    goto :goto_16

    .line 1410
    :cond_3f
    if-eqz p0, :cond_40

    .line 1411
    .line 1412
    new-instance v0, Ll82;

    .line 1413
    .line 1414
    invoke-static {p0}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 1415
    .line 1416
    .line 1417
    move-result-object p0

    .line 1418
    invoke-direct {v0, p0}, Ll82;-><init>(Lh0;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    new-instance p0, Ljava/math/BigInteger;

    .line 1425
    .line 1426
    iget-object v0, v0, Ll82;->X:Lh0;

    .line 1427
    .line 1428
    invoke-virtual {v0, v2}, Lh0;->x(I)Lq;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    check-cast v0, Lb0;

    .line 1433
    .line 1434
    iget-object v0, v0, Lb0;->X:[B

    .line 1435
    .line 1436
    invoke-direct {p0, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1437
    .line 1438
    .line 1439
    :goto_16
    new-instance v0, Lm82;

    .line 1440
    .line 1441
    new-instance v1, Lg82;

    .line 1442
    .line 1443
    iget-object v2, v9, Lo23;->X:La0;

    .line 1444
    .line 1445
    invoke-direct {v1, v5, v2}, Lg82;-><init>(Lh82;La0;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-direct {v0, p0, v1}, Lm82;-><init>(Ljava/math/BigInteger;La82;)V

    .line 1449
    .line 1450
    .line 1451
    return-object v0

    .line 1452
    :cond_41
    :goto_17
    invoke-virtual {v4}, Lhy5;->k()Lb0;

    .line 1453
    .line 1454
    .line 1455
    move-result-object p0

    .line 1456
    check-cast p0, Lyj1;

    .line 1457
    .line 1458
    iget-object v1, p0, Lb0;->X:[B

    .line 1459
    .line 1460
    array-length v6, v1

    .line 1461
    if-ne v6, v10, :cond_42

    .line 1462
    .line 1463
    goto :goto_18

    .line 1464
    :cond_42
    invoke-static {v1}, Lp98;->b([B)Le0;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    instance-of v6, v1, Lb0;

    .line 1469
    .line 1470
    if-eqz v6, :cond_43

    .line 1471
    .line 1472
    invoke-static {v1}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 1473
    .line 1474
    .line 1475
    move-result-object p0

    .line 1476
    goto :goto_18

    .line 1477
    :cond_43
    instance-of v6, v1, Lh0;

    .line 1478
    .line 1479
    if-eqz v6, :cond_44

    .line 1480
    .line 1481
    invoke-static {v1}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 1482
    .line 1483
    .line 1484
    move-result-object p0

    .line 1485
    :cond_44
    :goto_18
    sget-object v1, Lp98;->a:Ljava/util/HashMap;

    .line 1486
    .line 1487
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    check-cast v1, Ltm4;

    .line 1492
    .line 1493
    iget-object v4, v4, Lhy5;->e1:Lm;

    .line 1494
    .line 1495
    if-eqz v4, :cond_46

    .line 1496
    .line 1497
    :try_start_4
    invoke-virtual {v4}, Lm;->x()[B

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    invoke-static {v5}, Le0;->r([B)Le0;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    instance-of v6, v5, Lh0;

    .line 1506
    .line 1507
    if-eqz v6, :cond_45

    .line 1508
    .line 1509
    invoke-static {v5}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v5

    .line 1513
    new-instance v6, Lvm4;

    .line 1514
    .line 1515
    invoke-virtual {v5, v3}, Lh0;->x(I)Lq;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v7

    .line 1519
    invoke-static {v7}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v7

    .line 1523
    iget-object v7, v7, Lb0;->X:[B

    .line 1524
    .line 1525
    invoke-virtual {v5, v2}, Lh0;->x(I)Lq;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    invoke-static {v5}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v5

    .line 1533
    iget-object v5, v5, Lb0;->X:[B

    .line 1534
    .line 1535
    invoke-direct {v6, v1, v7, v5}, Lvm4;-><init>(Ltm4;[B[B)V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_19

    .line 1539
    :cond_45
    invoke-static {v5}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    iget-object v5, v5, Lb0;->X:[B

    .line 1544
    .line 1545
    new-instance v6, Lvm4;

    .line 1546
    .line 1547
    invoke-direct {v6, v1, v5}, Lvm4;-><init>(Ltm4;[B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 1548
    .line 1549
    .line 1550
    goto :goto_19

    .line 1551
    :catch_0
    new-instance v6, Lvm4;

    .line 1552
    .line 1553
    invoke-virtual {v4}, Lm;->x()[B

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    invoke-direct {v6, v1, v4}, Lvm4;-><init>(Ltm4;[B)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_19

    .line 1561
    :cond_46
    move-object v6, v0

    .line 1562
    :goto_19
    instance-of v4, p0, Lb0;

    .line 1563
    .line 1564
    if-eqz v4, :cond_47

    .line 1565
    .line 1566
    new-instance v0, Lum4;

    .line 1567
    .line 1568
    check-cast p0, Lb0;

    .line 1569
    .line 1570
    iget-object p0, p0, Lb0;->X:[B

    .line 1571
    .line 1572
    invoke-direct {v0, v1, p0, v6}, Lum4;-><init>(Ltm4;[BLvm4;)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_1a

    .line 1576
    :cond_47
    instance-of v4, p0, Lh0;

    .line 1577
    .line 1578
    if-eqz v4, :cond_49

    .line 1579
    .line 1580
    check-cast p0, Lh0;

    .line 1581
    .line 1582
    invoke-virtual {p0, v3}, Lh0;->x(I)Lq;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    invoke-static {v3}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v3

    .line 1590
    iget-object v3, v3, Lb0;->X:[B

    .line 1591
    .line 1592
    invoke-virtual {p0, v2}, Lh0;->x(I)Lq;

    .line 1593
    .line 1594
    .line 1595
    move-result-object p0

    .line 1596
    invoke-static {p0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 1597
    .line 1598
    .line 1599
    move-result-object p0

    .line 1600
    iget-object p0, p0, Lb0;->X:[B

    .line 1601
    .line 1602
    new-instance v2, Lum4;

    .line 1603
    .line 1604
    invoke-direct {v2, v1, v3, v6}, Lum4;-><init>(Ltm4;[BLvm4;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v2}, Lum4;->a()[B

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    invoke-static {v3, p0}, Lgt4;->x([B[B)Z

    .line 1612
    .line 1613
    .line 1614
    move-result p0

    .line 1615
    if-eqz p0, :cond_48

    .line 1616
    .line 1617
    move-object v0, v2

    .line 1618
    :goto_1a
    return-object v0

    .line 1619
    :cond_48
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    const-string v2, "inconsistent "

    .line 1622
    .line 1623
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    iget-object v1, v1, Ltm4;->X:Ljava/lang/String;

    .line 1627
    .line 1628
    const-string v2, " private key"

    .line 1629
    .line 1630
    invoke-static {p0, v1, v2}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object p0

    .line 1634
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    return-object v0

    .line 1638
    :cond_49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    const-string v2, "invalid "

    .line 1641
    .line 1642
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    iget-object v1, v1, Ltm4;->X:Ljava/lang/String;

    .line 1646
    .line 1647
    const-string v2, " private key"

    .line 1648
    .line 1649
    invoke-static {p0, v1, v2}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object p0

    .line 1653
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    return-object v0

    .line 1657
    :cond_4a
    :goto_1b
    invoke-virtual {v4}, Lhy5;->m()Le0;

    .line 1658
    .line 1659
    .line 1660
    move-result-object p0

    .line 1661
    invoke-static {p0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 1662
    .line 1663
    .line 1664
    move-result-object p0

    .line 1665
    iget-object p0, p0, Lb0;->X:[B

    .line 1666
    .line 1667
    sget-object v0, Lp98;->b:Ljava/util/HashMap;

    .line 1668
    .line 1669
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    check-cast v0, Ld03;

    .line 1674
    .line 1675
    new-instance v1, Le03;

    .line 1676
    .line 1677
    invoke-direct {v1, v0, p0}, Le03;-><init>(Ld03;[B)V

    .line 1678
    .line 1679
    .line 1680
    return-object v1

    .line 1681
    :cond_4b
    :goto_1c
    invoke-static {v4}, Lv04;->p(Lhy5;)Lzr;

    .line 1682
    .line 1683
    .line 1684
    move-result-object p0

    .line 1685
    if-eqz p0, :cond_4c

    .line 1686
    .line 1687
    return-object p0

    .line 1688
    :cond_4c
    const-string p0, "algorithm identifier in private key not recognised"

    .line 1689
    .line 1690
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    return-object v0

    .line 1694
    :cond_4d
    :goto_1d
    invoke-virtual {v4}, Lhy5;->m()Le0;

    .line 1695
    .line 1696
    .line 1697
    move-result-object p0

    .line 1698
    if-eqz p0, :cond_50

    .line 1699
    .line 1700
    new-instance v1, Lk56;

    .line 1701
    .line 1702
    invoke-static {p0}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 1703
    .line 1704
    .line 1705
    move-result-object p0

    .line 1706
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1707
    .line 1708
    .line 1709
    iput-object v0, v1, Lk56;->j1:Lh0;

    .line 1710
    .line 1711
    invoke-virtual {p0}, Lh0;->y()Ljava/util/Enumeration;

    .line 1712
    .line 1713
    .line 1714
    move-result-object p0

    .line 1715
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    check-cast v3, Lw;

    .line 1720
    .line 1721
    invoke-virtual {v3}, Lw;->A()I

    .line 1722
    .line 1723
    .line 1724
    move-result v4

    .line 1725
    if-ltz v4, :cond_4f

    .line 1726
    .line 1727
    if-gt v4, v2, :cond_4f

    .line 1728
    .line 1729
    invoke-virtual {v3}, Lw;->w()Ljava/math/BigInteger;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    iput-object v0, v1, Lk56;->X:Ljava/math/BigInteger;

    .line 1734
    .line 1735
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    check-cast v0, Lw;

    .line 1740
    .line 1741
    invoke-virtual {v0}, Lw;->w()Ljava/math/BigInteger;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    iput-object v0, v1, Lk56;->Y:Ljava/math/BigInteger;

    .line 1746
    .line 1747
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    check-cast v0, Lw;

    .line 1752
    .line 1753
    invoke-virtual {v0}, Lw;->w()Ljava/math/BigInteger;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    iput-object v0, v1, Lk56;->Z:Ljava/math/BigInteger;

    .line 1758
    .line 1759
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    check-cast v0, Lw;

    .line 1764
    .line 1765
    invoke-virtual {v0}, Lw;->w()Ljava/math/BigInteger;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    iput-object v0, v1, Lk56;->d1:Ljava/math/BigInteger;

    .line 1770
    .line 1771
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    check-cast v0, Lw;

    .line 1776
    .line 1777
    invoke-virtual {v0}, Lw;->w()Ljava/math/BigInteger;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    iput-object v0, v1, Lk56;->e1:Ljava/math/BigInteger;

    .line 1782
    .line 1783
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    check-cast v0, Lw;

    .line 1788
    .line 1789
    invoke-virtual {v0}, Lw;->w()Ljava/math/BigInteger;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    iput-object v0, v1, Lk56;->f1:Ljava/math/BigInteger;

    .line 1794
    .line 1795
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    check-cast v0, Lw;

    .line 1800
    .line 1801
    invoke-virtual {v0}, Lw;->w()Ljava/math/BigInteger;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    iput-object v0, v1, Lk56;->g1:Ljava/math/BigInteger;

    .line 1806
    .line 1807
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    check-cast v0, Lw;

    .line 1812
    .line 1813
    invoke-virtual {v0}, Lw;->w()Ljava/math/BigInteger;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    iput-object v0, v1, Lk56;->h1:Ljava/math/BigInteger;

    .line 1818
    .line 1819
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    check-cast v0, Lw;

    .line 1824
    .line 1825
    invoke-virtual {v0}, Lw;->w()Ljava/math/BigInteger;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    iput-object v0, v1, Lk56;->i1:Ljava/math/BigInteger;

    .line 1830
    .line 1831
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    if-eqz v0, :cond_4e

    .line 1836
    .line 1837
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object p0

    .line 1841
    check-cast p0, Lh0;

    .line 1842
    .line 1843
    iput-object p0, v1, Lk56;->j1:Lh0;

    .line 1844
    .line 1845
    :cond_4e
    move-object v0, v1

    .line 1846
    goto :goto_1e

    .line 1847
    :cond_4f
    const-string p0, "wrong version for RSA private key"

    .line 1848
    .line 1849
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    return-object v0

    .line 1853
    :cond_50
    :goto_1e
    new-instance p0, Lj56;

    .line 1854
    .line 1855
    iget-object v1, v0, Lk56;->Y:Ljava/math/BigInteger;

    .line 1856
    .line 1857
    iget-object v3, v0, Lk56;->Z:Ljava/math/BigInteger;

    .line 1858
    .line 1859
    iget-object v4, v0, Lk56;->d1:Ljava/math/BigInteger;

    .line 1860
    .line 1861
    iget-object v5, v0, Lk56;->e1:Ljava/math/BigInteger;

    .line 1862
    .line 1863
    iget-object v6, v0, Lk56;->f1:Ljava/math/BigInteger;

    .line 1864
    .line 1865
    iget-object v7, v0, Lk56;->g1:Ljava/math/BigInteger;

    .line 1866
    .line 1867
    iget-object v8, v0, Lk56;->h1:Ljava/math/BigInteger;

    .line 1868
    .line 1869
    iget-object v0, v0, Lk56;->i1:Ljava/math/BigInteger;

    .line 1870
    .line 1871
    invoke-direct {p0, v2, v1, v4}, Li56;-><init>(ZLjava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 1872
    .line 1873
    .line 1874
    iput-object v3, p0, Lj56;->f1:Ljava/math/BigInteger;

    .line 1875
    .line 1876
    iput-object v5, p0, Lj56;->g1:Ljava/math/BigInteger;

    .line 1877
    .line 1878
    iput-object v6, p0, Lj56;->h1:Ljava/math/BigInteger;

    .line 1879
    .line 1880
    iput-object v7, p0, Lj56;->i1:Ljava/math/BigInteger;

    .line 1881
    .line 1882
    iput-object v8, p0, Lj56;->j1:Ljava/math/BigInteger;

    .line 1883
    .line 1884
    iput-object v0, p0, Lj56;->k1:Ljava/math/BigInteger;

    .line 1885
    .line 1886
    return-object p0

    .line 1887
    :cond_51
    const-string p0, "keyInfo argument null"

    .line 1888
    .line 1889
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    return-object v0

    .line 1893
    :cond_52
    const-string p0, "privateKeyInfoData array empty"

    .line 1894
    .line 1895
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    return-object v0

    .line 1899
    :cond_53
    const-string p0, "privateKeyInfoData array null"

    .line 1900
    .line 1901
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    return-object v0
.end method

.method public static y0([I)Ljava/math/BigInteger;
    .locals 4

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x6

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    aget v2, p0, v1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    rsub-int/lit8 v3, v1, 0x5

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x2

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lj14;->G([BII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ldv3;->l0(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/os/Parcelable;

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public static z0([J)Ljava/math/BigInteger;
    .locals 7

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x3

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    aget-wide v3, p0, v1

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v5, v3, v5

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    rsub-int/lit8 v5, v1, 0x2

    .line 18
    .line 19
    shl-int/lit8 v2, v5, 0x3

    .line 20
    .line 21
    invoke-static {v2, v3, v4, v0}, Lj14;->L(IJ[B)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public abstract D0()I
.end method

.method public abstract G0(I)Luv8;
.end method

.method public abstract I0(I)Ljava/lang/Object;
.end method

.method public abstract J0(Luv8;)Ljava/lang/Object;
.end method
