.class public final Lxx6;
.super Ls24;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxx6;->Y:I

    .line 2
    .line 3
    iput-object p2, p0, Lxx6;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lxx6;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Ls24;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxx6;->Y:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lxx6;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lxx6;->d1:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lho5;

    .line 14
    .line 15
    check-cast p0, Lhs8;

    .line 16
    .line 17
    check-cast v3, Lio5;

    .line 18
    .line 19
    iget p0, p0, Lhs8;->o1:F

    .line 20
    .line 21
    invoke-virtual {p1, v3, v2, v2, p0}, Lho5;->h(Lio5;IIF)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 26
    .line 27
    check-cast v3, Ltk;

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ltk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    check-cast p0, Lvw;

    .line 33
    .line 34
    iget-object p0, p0, Lvw;->d1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lad0;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v2}, Lad0;->e(Ljava/lang/Throwable;Z)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lad0;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lru0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast v0, Lev4;

    .line 52
    .line 53
    iget-object v0, v0, Lev4;->b:Ln21;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 58
    .line 59
    const-string v3, "DataStore scope was cancelled before updateData could complete"

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v2, p1

    .line 66
    :goto_0
    invoke-virtual {v0, v2}, Ln21;->n0(Ljava/lang/Throwable;)Z

    .line 67
    .line 68
    .line 69
    move-object v0, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    :goto_1
    if-nez v0, :cond_0

    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
