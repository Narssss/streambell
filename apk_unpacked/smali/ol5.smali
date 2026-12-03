.class public final Lol5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/PerformancePrefs$Companion;

.field public static final g:[Lf54;


# instance fields
.field public final a:Lfd4;

.field public final b:Lp33;

.field public final c:Lef6;

.field public final d:Lqe2;

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lapp/streamingin/device/core/model/PerformancePrefs$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lol5;->Companion:Lapp/streamingin/device/core/model/PerformancePrefs$Companion;

    .line 7
    .line 8
    new-instance v0, Lxp4;

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lxp4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lh84;->X:Lh84;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lxp4;

    .line 22
    .line 23
    const/16 v3, 0x18

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lxp4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lxp4;

    .line 33
    .line 34
    const/16 v4, 0x19

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lxp4;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lxp4;

    .line 44
    .line 45
    const/16 v5, 0x1a

    .line 46
    .line 47
    invoke-direct {v4, v5}, Lxp4;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v4}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v4, 0x6

    .line 55
    new-array v4, v4, [Lf54;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    aput-object v0, v4, v5

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object v2, v4, v0

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    aput-object v3, v4, v0

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    aput-object v1, v4, v0

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    const/4 v1, 0x0

    .line 71
    aput-object v1, v4, v0

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    aput-object v1, v4, v0

    .line 75
    .line 76
    sput-object v4, Lol5;->g:[Lf54;

    .line 77
    .line 78
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 7

    .line 73
    sget-object v1, Lfd4;->Y:Lfd4;

    .line 74
    sget-object v2, Lp33;->Y:Lp33;

    .line 75
    sget-object v3, Lef6;->Y:Lef6;

    .line 76
    sget-object v4, Lqe2;->Y:Lqe2;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    .line 77
    invoke-direct/range {v0 .. v6}, Lol5;-><init>(Lfd4;Lp33;Lef6;Lqe2;ZZ)V

    return-void
.end method

.method public synthetic constructor <init>(ILfd4;Lp33;Lef6;Lqe2;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, Lfd4;->Y:Lfd4;

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lol5;->a:Lfd4;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    sget-object p2, Lp33;->Y:Lp33;

    .line 17
    .line 18
    iput-object p2, p0, Lol5;->b:Lp33;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-object p3, p0, Lol5;->b:Lp33;

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    sget-object p2, Lef6;->Y:Lef6;

    .line 28
    .line 29
    iput-object p2, p0, Lol5;->c:Lef6;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput-object p4, p0, Lol5;->c:Lef6;

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    sget-object p2, Lqe2;->Y:Lqe2;

    .line 39
    .line 40
    iput-object p2, p0, Lol5;->d:Lqe2;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iput-object p5, p0, Lol5;->d:Lqe2;

    .line 44
    .line 45
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 46
    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    iput-boolean p2, p0, Lol5;->e:Z

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    iput-boolean p6, p0, Lol5;->e:Z

    .line 54
    .line 55
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 56
    .line 57
    if-nez p1, :cond_5

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lol5;->f:Z

    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    iput-boolean p7, p0, Lol5;->f:Z

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Lfd4;Lp33;Lef6;Lqe2;ZZ)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lol5;->a:Lfd4;

    .line 68
    iput-object p2, p0, Lol5;->b:Lp33;

    .line 69
    iput-object p3, p0, Lol5;->c:Lef6;

    .line 70
    iput-object p4, p0, Lol5;->d:Lqe2;

    .line 71
    iput-boolean p5, p0, Lol5;->e:Z

    .line 72
    iput-boolean p6, p0, Lol5;->f:Z

    return-void
.end method

.method public static a(Lol5;Lfd4;Lp33;Lef6;Lqe2;ZZI)Lol5;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lol5;->a:Lfd4;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lol5;->b:Lp33;

    .line 13
    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lol5;->c:Lef6;

    .line 20
    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p4, p0, Lol5;->d:Lqe2;

    .line 27
    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    and-int/lit8 p1, p7, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-boolean p5, p0, Lol5;->e:Z

    .line 34
    .line 35
    :cond_4
    move v5, p5

    .line 36
    and-int/lit8 p1, p7, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-boolean p6, p0, Lol5;->f:Z

    .line 41
    .line 42
    :cond_5
    move v6, p6

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lol5;

    .line 59
    .line 60
    invoke-direct/range {v0 .. v6}, Lol5;-><init>(Lfd4;Lp33;Lef6;Lqe2;ZZ)V

    .line 61
    .line 62
    .line 63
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
    instance-of v1, p1, Lol5;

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
    check-cast p1, Lol5;

    .line 12
    .line 13
    iget-object v1, p0, Lol5;->a:Lfd4;

    .line 14
    .line 15
    iget-object v3, p1, Lol5;->a:Lfd4;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lol5;->b:Lp33;

    .line 21
    .line 22
    iget-object v3, p1, Lol5;->b:Lp33;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lol5;->c:Lef6;

    .line 28
    .line 29
    iget-object v3, p1, Lol5;->c:Lef6;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lol5;->d:Lqe2;

    .line 35
    .line 36
    iget-object v3, p1, Lol5;->d:Lqe2;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lol5;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lol5;->e:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean p0, p0, Lol5;->f:Z

    .line 49
    .line 50
    iget-boolean p1, p1, Lol5;->f:Z

    .line 51
    .line 52
    if-eq p0, p1, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lol5;->a:Lfd4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lol5;->b:Lp33;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lol5;->c:Lef6;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lol5;->d:Lqe2;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-boolean v0, p0, Lol5;->e:Z

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Llm4;->c(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean p0, p0, Lol5;->f:Z

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PerformancePrefs(lite="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lol5;->a:Lfd4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", gamePath="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lol5;->b:Lp33;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", rtmpSocket="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lol5;->c:Lef6;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", engine="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lol5;->d:Lqe2;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", keepScreenOn="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lol5;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", liveRecord="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean p0, p0, Lol5;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
