.class public final Lww;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lox2;

.field public final b:Ldn3;

.field public final c:Lnu7;

.field public final d:Lpt4;


# direct methods
.method public constructor <init>(Lvw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lvw;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lox2;

    .line 7
    .line 8
    iput-object v0, p0, Lww;->a:Lox2;

    .line 9
    .line 10
    iget-object v0, p1, Lvw;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ldn3;

    .line 13
    .line 14
    iput-object v0, p0, Lww;->b:Ldn3;

    .line 15
    .line 16
    iget-object v0, p1, Lvw;->d1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lnu7;

    .line 19
    .line 20
    iput-object v0, p0, Lww;->c:Lnu7;

    .line 21
    .line 22
    iget-object p1, p1, Lvw;->e1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lpt4;

    .line 25
    .line 26
    iput-object p1, p0, Lww;->d:Lpt4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lww;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lww;

    .line 10
    .line 11
    iget-object v0, p0, Lww;->a:Lox2;

    .line 12
    .line 13
    iget-object v1, p1, Lww;->a:Lox2;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lox2;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lww;->b:Ldn3;

    .line 22
    .line 23
    iget-object v1, p1, Lww;->b:Ldn3;

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lww;->c:Lnu7;

    .line 32
    .line 33
    iget-object v1, p1, Lww;->c:Lnu7;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lnu7;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lww;->d:Lpt4;

    .line 42
    .line 43
    iget-object p1, p1, Lww;->d:Lpt4;

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    :goto_0
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lww;->a:Lox2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lox2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lww;->b:Ldn3;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ldn3;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lww;->c:Lnu7;

    .line 24
    .line 25
    invoke-virtual {v2}, Lnu7;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/lit8 v2, v2, 0x1f

    .line 31
    .line 32
    iget-object p0, p0, Lww;->d:Lpt4;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lpt4;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_1
    add-int/2addr v2, v1

    .line 42
    return v2
.end method
