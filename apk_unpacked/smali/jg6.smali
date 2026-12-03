.class public final synthetic Ljg6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Ld13;

.field public final synthetic Y:I

.field public final synthetic Z:[I

.field public final synthetic d1:Ll03;

.field public final synthetic e1:Ljava/util/ArrayList;

.field public final synthetic f1:Z

.field public final synthetic g1:J


# direct methods
.method public synthetic constructor <init>(Ld13;I[ILl03;Ljava/util/ArrayList;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljg6;->X:Ld13;

    .line 5
    .line 6
    iput p2, p0, Ljg6;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Ljg6;->Z:[I

    .line 9
    .line 10
    iput-object p4, p0, Ljg6;->d1:Ll03;

    .line 11
    .line 12
    iput-object p5, p0, Ljg6;->e1:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-boolean p6, p0, Ljg6;->f1:Z

    .line 15
    .line 16
    iput-wide p7, p0, Ljg6;->g1:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lho5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ljg6;->Y:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ljg6;->d1:Ll03;

    .line 13
    .line 14
    invoke-interface {v1}, Ll03;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Ljg6;->X:Ld13;

    .line 19
    .line 20
    iget-object v3, p0, Ljg6;->Z:[I

    .line 21
    .line 22
    invoke-interface {v2, v0, v3, v1}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [I

    .line 27
    .line 28
    iget-object v1, p0, Ljg6;->e1:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v4, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    add-int/lit8 v6, v3, 0x1

    .line 45
    .line 46
    if-ltz v3, :cond_1

    .line 47
    .line 48
    check-cast v5, Lio5;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    iget-boolean v8, p0, Ljg6;->f1:Z

    .line 52
    .line 53
    iget-wide v9, p0, Ljg6;->g1:J

    .line 54
    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    aget v3, v0, v3

    .line 58
    .line 59
    invoke-static {v9, v10}, Lda1;->g(J)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iget v9, v5, Lio5;->Y:I

    .line 64
    .line 65
    sub-int/2addr v8, v9

    .line 66
    div-int/lit8 v8, v8, 0x2

    .line 67
    .line 68
    invoke-virtual {p1, v5, v3, v8, v7}, Lho5;->h(Lio5;IIF)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-static {v9, v10}, Lda1;->h(J)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    iget v9, v5, Lio5;->X:I

    .line 77
    .line 78
    sub-int/2addr v8, v9

    .line 79
    div-int/lit8 v8, v8, 0x2

    .line 80
    .line 81
    aget v3, v0, v3

    .line 82
    .line 83
    invoke-virtual {p1, v5, v8, v3, v7}, Lho5;->h(Lio5;IIF)V

    .line 84
    .line 85
    .line 86
    :goto_1
    move v3, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {}, Lyl1;->y0()V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0

    .line 93
    :cond_2
    sget-object p0, Lf58;->a:Lf58;

    .line 94
    .line 95
    return-object p0
.end method
