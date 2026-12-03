.class public final Lii5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:[B

.field public final g:[B

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lii5;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lii5;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lii5;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lii5;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lii5;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p6, p0, Lii5;->f:[B

    .line 30
    .line 31
    iput-object p7, p0, Lii5;->g:[B

    .line 32
    .line 33
    iput-object p8, p0, Lii5;->h:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p9, p0, Lii5;->i:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Lii5;Ljava/lang/String;Ljava/lang/String;I)Lii5;
    .locals 10

    .line 1
    iget-object v1, p0, Lii5;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lii5;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lii5;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lii5;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lii5;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lii5;->f:[B

    .line 12
    .line 13
    iget-object v7, p0, Lii5;->g:[B

    .line 14
    .line 15
    and-int/lit16 v0, p3, 0x80

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lii5;->h:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    move-object v8, p1

    .line 22
    and-int/lit16 p1, p3, 0x100

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lii5;->i:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    move-object v9, p2

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lii5;

    .line 45
    .line 46
    invoke-direct/range {v0 .. v9}, Lii5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lii5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lii5;

    .line 6
    .line 7
    iget-object v0, p1, Lii5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lii5;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lii5;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lii5;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lii5;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Lii5;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lii5;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lii5;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lii5;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Lii5;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lii5;->f:[B

    .line 58
    .line 59
    iget-object v1, p1, Lii5;->f:[B

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lii5;->g:[B

    .line 68
    .line 69
    iget-object v1, p1, Lii5;->g:[B

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lii5;->h:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p1, Lii5;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object p0, p0, Lii5;->i:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p1, Lii5;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    return p0

    .line 99
    :cond_0
    const/4 p0, 0x0

    .line 100
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lii5;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lii5;->f:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lii5;->g:[B

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", systemBuid="

    .line 14
    .line 15
    const-string v3, ", rootCertificate="

    .line 16
    .line 17
    const-string v4, "Record(hostId="

    .line 18
    .line 19
    iget-object v5, p0, Lii5;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lii5;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4, v5, v2, v6, v3}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, ", hostCertificate="

    .line 28
    .line 29
    const-string v4, ", deviceCertificate="

    .line 30
    .line 31
    iget-object v5, p0, Lii5;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p0, Lii5;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v5, v3, v6, v4}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, ", rootPrivateKey="

    .line 39
    .line 40
    const-string v4, ", hostPrivateKey="

    .line 41
    .line 42
    iget-object v5, p0, Lii5;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v5, v3, v0, v4}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, ", escrowBag="

    .line 48
    .line 49
    const-string v3, ", wifiMac="

    .line 50
    .line 51
    iget-object v4, p0, Lii5;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v1, v0, v4, v3}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, ")"

    .line 57
    .line 58
    iget-object p0, p0, Lii5;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, p0, v0}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
