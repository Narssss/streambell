.class public final Lmm7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/TabLook$Companion;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lapp/streamingin/device/core/model/TabLook$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmm7;->Companion:Lapp/streamingin/device/core/model/TabLook$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 3

    .line 36
    const-string v0, "#0d0f14"

    const/16 v1, 0x10

    const/16 v2, 0x64

    .line 37
    invoke-direct {p0, v2, v0, v1}, Lmm7;-><init>(ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput p1, p0, Lmm7;->a:I

    .line 34
    iput-object p2, p0, Lmm7;->b:Ljava/lang/String;

    .line 35
    iput p3, p0, Lmm7;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;III)V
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
    const/16 p3, 0x64

    .line 9
    .line 10
    :cond_0
    iput p3, p0, Lmm7;->a:I

    .line 11
    .line 12
    and-int/lit8 p3, p2, 0x2

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    const-string p1, "#0d0f14"

    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Lmm7;->b:Ljava/lang/String;

    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x4

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    const/16 p1, 0x10

    .line 25
    .line 26
    iput p1, p0, Lmm7;->c:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iput p4, p0, Lmm7;->c:I

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lmm7;ILjava/lang/String;II)Lmm7;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lmm7;->a:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lmm7;->b:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lmm7;->c:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lmm7;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3}, Lmm7;-><init>(ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-object p0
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
    instance-of v1, p1, Lmm7;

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
    check-cast p1, Lmm7;

    .line 12
    .line 13
    iget v1, p0, Lmm7;->a:I

    .line 14
    .line 15
    iget v3, p1, Lmm7;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lmm7;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lmm7;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget p0, p0, Lmm7;->c:I

    .line 32
    .line 33
    iget p1, p1, Lmm7;->c:I

    .line 34
    .line 35
    if-eq p0, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lmm7;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lmm7;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lmm7;->c:I

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", color="

    .line 2
    .line 3
    const-string v1, ", transparency="

    .line 4
    .line 5
    const-string v2, "TabLook(size="

    .line 6
    .line 7
    iget v3, p0, Lmm7;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lmm7;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget p0, p0, Lmm7;->c:I

    .line 18
    .line 19
    invoke-static {p0, v1, v0}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
