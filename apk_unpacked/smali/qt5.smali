.class public final synthetic Lqt5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll86;Lrt5;Lur3;JJ)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lqt5;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt5;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lqt5;->e1:Ljava/lang/Object;

    iput-object p3, p0, Lqt5;->f1:Ljava/lang/Object;

    iput-wide p4, p0, Lqt5;->Y:J

    iput-wide p6, p0, Lqt5;->Z:J

    return-void
.end method

.method public synthetic constructor <init>(Lzf2;JLjava/lang/String;Lmk6;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqt5;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqt5;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lqt5;->Y:J

    .line 10
    .line 11
    iput-object p4, p0, Lqt5;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lqt5;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p6, p0, Lqt5;->Z:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lqt5;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lqt5;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lqt5;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lqt5;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lzf2;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v2, Lmk6;

    .line 19
    .line 20
    iget-object v0, v4, Lzf2;->a:Lwc2;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v0, v5}, Lwc2;->f(Z)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    iget-wide v8, p0, Lqt5;->Y:J

    .line 29
    .line 30
    cmp-long v6, v8, v6

    .line 31
    .line 32
    if-lez v6, :cond_0

    .line 33
    .line 34
    iget-object p0, v4, Lzf2;->g:Lqb3;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, p0, v5}, Lmk6;->J(Lqb3;Z)J

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-lez v6, :cond_1

    .line 47
    .line 48
    iget-wide v6, p0, Lqt5;->Z:J

    .line 49
    .line 50
    long-to-int p0, v6

    .line 51
    invoke-static {v0, v3, p0, v5}, Lmk6;->Q(Lwc2;Ljava/lang/String;IZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object p0, v4, Lzf2;->f:Lkc2;

    .line 55
    .line 56
    invoke-virtual {v2, p0}, Lmk6;->R(Lkc2;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_0
    check-cast v4, Ll86;

    .line 61
    .line 62
    check-cast v3, Lrt5;

    .line 63
    .line 64
    move-object v6, v2

    .line 65
    check-cast v6, Lur3;

    .line 66
    .line 67
    iget-object v5, v3, Lrt5;->u1:Lut5;

    .line 68
    .line 69
    iget-object v9, v3, Lrt5;->v1:Lv34;

    .line 70
    .line 71
    iget-wide v7, p0, Lqt5;->Y:J

    .line 72
    .line 73
    iget-wide v10, p0, Lqt5;->Z:J

    .line 74
    .line 75
    invoke-interface/range {v5 .. v11}, Lut5;->e(Lur3;JLv34;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    iput-wide v2, v4, Ll86;->X:J

    .line 80
    .line 81
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
