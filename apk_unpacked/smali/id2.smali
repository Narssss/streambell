.class public final synthetic Lid2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lio5;

.field public final synthetic Z:I

.field public final synthetic d1:I

.field public final synthetic e1:Ljava/lang/String;

.field public final synthetic f1:Lio5;


# direct methods
.method public synthetic constructor <init>(JLio5;IILjava/lang/String;Lio5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lid2;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Lid2;->Y:Lio5;

    .line 7
    .line 8
    iput p4, p0, Lid2;->Z:I

    .line 9
    .line 10
    iput p5, p0, Lid2;->d1:I

    .line 11
    .line 12
    iput-object p6, p0, Lid2;->e1:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lid2;->f1:Lio5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lho5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lid2;->X:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lda1;->g(J)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lid2;->Y:Lio5;

    .line 13
    .line 14
    iget v4, v3, Lio5;->Y:I

    .line 15
    .line 16
    iget v5, p0, Lid2;->Z:I

    .line 17
    .line 18
    add-int/2addr v4, v5

    .line 19
    iget v6, p0, Lid2;->d1:I

    .line 20
    .line 21
    add-int/2addr v4, v6

    .line 22
    sub-int/2addr v2, v4

    .line 23
    div-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    invoke-static {v0, v1}, Lda1;->h(J)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, v3, Lio5;->X:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    const-string v1, "above"

    .line 35
    .line 36
    iget-object v4, p0, Lid2;->e1:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    iget-object p0, p0, Lid2;->f1:Lio5;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v3, v0, v2, v7}, Lho5;->h(Lio5;IIF)V

    .line 49
    .line 50
    .line 51
    iget v0, v3, Lio5;->Y:I

    .line 52
    .line 53
    add-int/2addr v2, v0

    .line 54
    add-int/2addr v2, v5

    .line 55
    invoke-virtual {p1, p0, v4, v2, v7}, Lho5;->h(Lio5;IIF)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1, p0, v4, v2, v7}, Lho5;->h(Lio5;IIF)V

    .line 60
    .line 61
    .line 62
    add-int/2addr v2, v6

    .line 63
    add-int/2addr v2, v5

    .line 64
    invoke-virtual {p1, v3, v0, v2, v7}, Lho5;->h(Lio5;IIF)V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 68
    .line 69
    return-object p0
.end method
