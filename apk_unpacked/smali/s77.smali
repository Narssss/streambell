.class public final Ls77;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/SoundFloat$Companion;

.field public static final f:Ltr3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lapp/streamingin/device/core/model/SoundFloat$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls77;->Companion:Lapp/streamingin/device/core/model/SoundFloat$Companion;

    .line 7
    .line 8
    new-instance v0, Ltr3;

    .line 9
    .line 10
    const/16 v1, 0xa0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x46

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Lrr3;-><init>(III)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ls77;->f:Ltr3;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(FIIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p5, "pill"

    .line 9
    .line 10
    :cond_0
    iput-object p5, p0, Ls77;->a:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p5, p2, 0x2

    .line 13
    .line 14
    if-nez p5, :cond_1

    .line 15
    .line 16
    const-string p5, "right"

    .line 17
    .line 18
    iput-object p5, p0, Ls77;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-object p6, p0, Ls77;->b:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p5, p2, 0x4

    .line 24
    .line 25
    if-nez p5, :cond_2

    .line 26
    .line 27
    const/16 p3, 0x64

    .line 28
    .line 29
    :cond_2
    iput p3, p0, Ls77;->c:I

    .line 30
    .line 31
    and-int/lit8 p3, p2, 0x8

    .line 32
    .line 33
    if-nez p3, :cond_3

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    iput p3, p0, Ls77;->d:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iput p4, p0, Ls77;->d:I

    .line 40
    .line 41
    :goto_1
    and-int/lit8 p2, p2, 0x10

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    const p1, 0x3ee66666    # 0.45f

    .line 46
    .line 47
    .line 48
    iput p1, p0, Ls77;->e:F

    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    iput p1, p0, Ls77;->e:F

    .line 52
    .line 53
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FI)V
    .locals 6

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    .line 60
    const-string p1, "pill"

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    const p2, 0x3ee66666    # 0.45f

    :cond_1
    move v5, p2

    .line 61
    const-string v2, "right"

    const/16 v3, 0x64

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ls77;-><init>(Ljava/lang/String;Ljava/lang/String;IIF)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Ls77;->a:Ljava/lang/String;

    .line 56
    iput-object p2, p0, Ls77;->b:Ljava/lang/String;

    .line 57
    iput p3, p0, Ls77;->c:I

    .line 58
    iput p4, p0, Ls77;->d:I

    .line 59
    iput p5, p0, Ls77;->e:F

    return-void
.end method

.method public static a(Ls77;Ljava/lang/String;Ljava/lang/String;IIFI)Ls77;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ls77;->a:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Ls77;->b:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p3, p0, Ls77;->c:I

    .line 20
    .line 21
    :cond_2
    move v3, p3

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget p4, p0, Ls77;->d:I

    .line 27
    .line 28
    :cond_3
    move v4, p4

    .line 29
    and-int/lit8 p1, p6, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget p5, p0, Ls77;->e:F

    .line 34
    .line 35
    :cond_4
    move v5, p5

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, Ls77;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v5}, Ls77;-><init>(Ljava/lang/String;Ljava/lang/String;IIF)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ls77;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "left"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ls77;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "own"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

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
    instance-of v1, p1, Ls77;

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
    check-cast p1, Ls77;

    .line 12
    .line 13
    iget-object v1, p0, Ls77;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ls77;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ls77;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ls77;->b:Ljava/lang/String;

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
    iget v1, p0, Ls77;->c:I

    .line 36
    .line 37
    iget v3, p1, Ls77;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Ls77;->d:I

    .line 43
    .line 44
    iget v3, p1, Ls77;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget p0, p0, Ls77;->e:F

    .line 50
    .line 51
    iget p1, p1, Ls77;->e:F

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ls77;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Ls77;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ls77;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ls77;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Ls77;->e:F

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", side="

    .line 2
    .line 3
    const-string v1, ", size="

    .line 4
    .line 5
    const-string v2, "SoundFloat(place="

    .line 6
    .line 7
    iget-object v3, p0, Ls77;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ls77;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", transparency="

    .line 16
    .line 17
    const-string v2, ", yFraction="

    .line 18
    .line 19
    iget v3, p0, Ls77;->c:I

    .line 20
    .line 21
    iget v4, p0, Ls77;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Ls77;->e:F

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ")"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
