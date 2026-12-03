.class public final Lav;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lob8;
.implements Lwt5;
.implements Lm72;


# instance fields
.field public X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 10
    iput p1, p0, Lav;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILzk0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lav;->X:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d()I
    .locals 1

    .line 1
    iget p0, p0, Lav;->X:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x1d

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x2a

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x16

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x17

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/16 p0, 0xf

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const/16 p0, 0x10

    .line 34
    .line 35
    return p0

    .line 36
    :cond_3
    const/16 p0, 0xc

    .line 37
    .line 38
    return p0

    .line 39
    :cond_4
    const/16 p0, 0xb

    .line 40
    .line 41
    return p0

    .line 42
    :cond_5
    const/16 p0, 0xa

    .line 43
    .line 44
    return p0
.end method

.method public e(Lxt5;)Lxt5;
    .locals 3

    .line 1
    instance-of v0, p1, Lrj8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lrj8;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget v1, p1, Lrj8;->b:I

    .line 13
    .line 14
    iget v2, p0, Lav;->X:I

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iput v0, p1, Lrj8;->a:I

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    new-instance v1, Lrj8;

    .line 22
    .line 23
    invoke-direct {v1}, Lrj8;-><init>()V

    .line 24
    .line 25
    .line 26
    iput v0, v1, Lrj8;->a:I

    .line 27
    .line 28
    iget p0, p0, Lav;->X:I

    .line 29
    .line 30
    iput p0, v1, Lrj8;->b:I

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p0, p1, Lrj8;->c:[Lk82;

    .line 35
    .line 36
    iput-object p0, v1, Lrj8;->c:[Lk82;

    .line 37
    .line 38
    iget-object p0, p1, Lrj8;->d:[Lk82;

    .line 39
    .line 40
    iput-object p0, v1, Lrj8;->d:[Lk82;

    .line 41
    .line 42
    iget-object p0, p1, Lrj8;->e:Lk82;

    .line 43
    .line 44
    iput-object p0, v1, Lrj8;->e:Lk82;

    .line 45
    .line 46
    iget p0, p1, Lrj8;->f:I

    .line 47
    .line 48
    iput p0, v1, Lrj8;->f:I

    .line 49
    .line 50
    :cond_2
    return-object v1
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    iget p0, p0, Lav;->X:I

    .line 2
    .line 3
    return p0
.end method

.method public i(JLkm;Lkm;Lkm;)Lkm;
    .locals 0

    .line 1
    return-object p5
.end method

.method public o()I
    .locals 0

    .line 1
    iget p0, p0, Lav;->X:I

    .line 2
    .line 3
    return p0
.end method

.method public r()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public t(JLkm;Lkm;Lkm;)Lkm;
    .locals 4

    .line 1
    iget p0, p0, Lav;->X:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    cmp-long p0, p1, v0

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_0
    return-object p4
.end method
