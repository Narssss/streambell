.class public final Lw85;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

.field public static final h:Lw85;

.field public static final i:Lw85;


# instance fields
.field public final a:F

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 7
    .line 8
    new-instance v0, Lw85;

    .line 9
    .line 10
    const/16 v1, 0x7f

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lw85;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw85;->h:Lw85;

    .line 16
    .line 17
    new-instance v0, Lw85;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lw85;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lw85;->i:Lw85;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(FLjava/lang/String;Ljava/lang/String;IFFLjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput p1, p0, Lw85;->a:F

    .line 82
    iput-object p2, p0, Lw85;->b:Ljava/lang/String;

    .line 83
    iput-object p3, p0, Lw85;->c:Ljava/lang/String;

    .line 84
    iput p4, p0, Lw85;->d:I

    .line 85
    iput p5, p0, Lw85;->e:F

    .line 86
    iput p6, p0, Lw85;->f:F

    .line 87
    iput-object p7, p0, Lw85;->g:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 11

    and-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    .line 88
    const-string v0, "#0d0f14"

    :goto_1
    move-object v6, v0

    goto :goto_2

    .line 89
    :cond_1
    const-string v0, "#1c1d24"

    goto :goto_1

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    :goto_3
    move v7, v0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_3

    const/high16 v1, 0x41100000    # 9.0f

    :cond_3
    move v8, v1

    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_4

    :goto_5
    move v9, v2

    goto :goto_6

    :cond_4
    const/high16 v2, 0x41900000    # 18.0f

    goto :goto_5

    :goto_6
    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_5

    .line 90
    const-string p1, "1"

    :goto_7
    move-object v10, p1

    goto :goto_8

    .line 91
    :cond_5
    const-string p1, "2"

    goto :goto_7

    :goto_8
    const-string v5, "#e2e6f0"

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lw85;-><init>(FLjava/lang/String;Ljava/lang/String;IFFLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IFLjava/lang/String;Ljava/lang/String;IFFLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/high16 v1, 0x41200000    # 10.0f

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput v1, p0, Lw85;->a:F

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p2, p0, Lw85;->a:F

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    const-string p2, "#e2e6f0"

    .line 20
    .line 21
    iput-object p2, p0, Lw85;->b:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iput-object p3, p0, Lw85;->b:Ljava/lang/String;

    .line 25
    .line 26
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    const-string p2, "#0d0f14"

    .line 31
    .line 32
    iput-object p2, p0, Lw85;->c:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iput-object p4, p0, Lw85;->c:Ljava/lang/String;

    .line 36
    .line 37
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    const/16 p2, 0x10

    .line 42
    .line 43
    iput p2, p0, Lw85;->d:I

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    iput p5, p0, Lw85;->d:I

    .line 47
    .line 48
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 49
    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    const/high16 p2, 0x41100000    # 9.0f

    .line 53
    .line 54
    iput p2, p0, Lw85;->e:F

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    iput p6, p0, Lw85;->e:F

    .line 58
    .line 59
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 60
    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    iput v1, p0, Lw85;->f:F

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_5
    iput p7, p0, Lw85;->f:F

    .line 67
    .line 68
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    const-string p1, "1"

    .line 73
    .line 74
    iput-object p1, p0, Lw85;->g:Ljava/lang/String;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    iput-object p8, p0, Lw85;->g:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method public static a(Lw85;FLjava/lang/String;Ljava/lang/String;IFFLjava/lang/String;I)Lw85;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lw85;->a:F

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p8, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lw85;->b:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p8, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lw85;->c:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p8, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget p4, p0, Lw85;->d:I

    .line 27
    .line 28
    :cond_3
    move v4, p4

    .line 29
    and-int/lit8 p1, p8, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget p5, p0, Lw85;->e:F

    .line 34
    .line 35
    :cond_4
    move v5, p5

    .line 36
    and-int/lit8 p1, p8, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget p6, p0, Lw85;->f:F

    .line 41
    .line 42
    :cond_5
    move v6, p6

    .line 43
    and-int/lit8 p1, p8, 0x40

    .line 44
    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    iget-object p7, p0, Lw85;->g:Ljava/lang/String;

    .line 48
    .line 49
    :cond_6
    move-object v7, p7

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lw85;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v7}, Lw85;-><init>(FLjava/lang/String;Ljava/lang/String;IFFLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lw85;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lw85;

    .line 12
    .line 13
    iget v1, p0, Lw85;->a:F

    .line 14
    .line 15
    iget v3, p1, Lw85;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lw85;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lw85;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lw85;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lw85;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lw85;->d:I

    .line 47
    .line 48
    iget v3, p1, Lw85;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lw85;->e:F

    .line 54
    .line 55
    iget v3, p1, Lw85;->e:F

    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lw85;->f:F

    .line 65
    .line 66
    iget v3, p1, Lw85;->f:F

    .line 67
    .line 68
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object p0, p0, Lw85;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p1, Lw85;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lw85;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lw85;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lw85;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lw85;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lw85;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lw85;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lw85;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NotifLook(fontSize="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lw85;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", textColor="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lw85;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", background="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", transparency="

    .line 29
    .line 30
    const-string v2, ", padding="

    .line 31
    .line 32
    iget-object v3, p0, Lw85;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget v4, p0, Lw85;->d:I

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lzc1;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", radius="

    .line 40
    .line 41
    const-string v2, ", mode="

    .line 42
    .line 43
    iget v3, p0, Lw85;->e:F

    .line 44
    .line 45
    iget v4, p0, Lw85;->f:F

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    iget-object p0, p0, Lw85;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, p0, v1}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
