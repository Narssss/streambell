.class public final synthetic Lcu2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:[I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d1:I

.field public final synthetic e1:[Lio5;

.field public final synthetic f1:Ldu2;

.field public final synthetic g1:I

.field public final synthetic h1:Lv34;

.field public final synthetic i1:[I


# direct methods
.method public synthetic constructor <init>([IIII[Lio5;Ldu2;ILv34;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu2;->X:[I

    .line 5
    .line 6
    iput p2, p0, Lcu2;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lcu2;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lcu2;->d1:I

    .line 11
    .line 12
    iput-object p5, p0, Lcu2;->e1:[Lio5;

    .line 13
    .line 14
    iput-object p6, p0, Lcu2;->f1:Ldu2;

    .line 15
    .line 16
    iput p7, p0, Lcu2;->g1:I

    .line 17
    .line 18
    iput-object p8, p0, Lcu2;->h1:Lv34;

    .line 19
    .line 20
    iput-object p9, p0, Lcu2;->i1:[I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lho5;

    .line 2
    .line 3
    iget-object v0, p0, Lcu2;->X:[I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcu2;->Y:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Lcu2;->Z:I

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_1
    iget v3, p0, Lcu2;->d1:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_4

    .line 19
    .line 20
    iget-object v3, p0, Lcu2;->e1:[Lio5;

    .line 21
    .line 22
    aget-object v3, v3, v2

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lio5;->A()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    instance-of v5, v4, Lue6;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    check-cast v4, Lue6;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_2
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v4, v4, Lue6;->c:Lzg1;

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-object v4, p0, Lcu2;->f1:Ldu2;

    .line 46
    .line 47
    iget-object v4, v4, Ldu2;->d:Lah1;

    .line 48
    .line 49
    :cond_3
    invoke-virtual {v3}, Lio5;->W()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget v6, p0, Lcu2;->g1:I

    .line 54
    .line 55
    iget-object v7, p0, Lcu2;->h1:Lv34;

    .line 56
    .line 57
    invoke-virtual {v4, v6, v5, v7}, Ldn4;->Q(IILv34;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-int/2addr v4, v0

    .line 62
    sub-int v5, v2, v1

    .line 63
    .line 64
    iget-object v6, p0, Lcu2;->i1:[I

    .line 65
    .line 66
    aget v5, v6, v5

    .line 67
    .line 68
    invoke-static {p1, v3, v5, v4}, Lho5;->i(Lho5;Lio5;II)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    sget-object p0, Lf58;->a:Lf58;

    .line 75
    .line 76
    return-object p0
.end method
