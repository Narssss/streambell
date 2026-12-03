.class public final synthetic Lpc2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lkc2;

.field public final synthetic Z:Lwc2;

.field public final synthetic d1:Lw96;


# direct methods
.method public synthetic constructor <init>(Lkc2;Lwc2;Lw96;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpc2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lpc2;->Y:Lkc2;

    .line 4
    .line 5
    iput-object p2, p0, Lpc2;->Z:Lwc2;

    .line 6
    .line 7
    iput-object p3, p0, Lpc2;->d1:Lw96;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lpc2;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v10, p1

    .line 12
    check-cast v10, Lc43;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    if-eq p2, v3, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    :cond_0
    and-int/2addr p1, v4

    .line 26
    invoke-virtual {v10, p1, v2}, Lc43;->S(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object v9, Lfe2;->X:Lfe2;

    .line 33
    .line 34
    const/16 v11, 0x6c08

    .line 35
    .line 36
    iget-object v5, p0, Lpc2;->Y:Lkc2;

    .line 37
    .line 38
    iget-object v6, p0, Lpc2;->Z:Lwc2;

    .line 39
    .line 40
    iget-object v7, p0, Lpc2;->d1:Lw96;

    .line 41
    .line 42
    sget-object v8, Lt96;->X:Lt96;

    .line 43
    .line 44
    invoke-static/range {v5 .. v11}, Lxt0;->k(Lkc2;Lwc2;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v10}, Lc43;->V()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    move-object v7, p1

    .line 53
    check-cast v7, Lc43;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    and-int/lit8 p2, p1, 0x3

    .line 62
    .line 63
    if-eq p2, v3, :cond_2

    .line 64
    .line 65
    move v2, v4

    .line 66
    :cond_2
    and-int/2addr p1, v4

    .line 67
    invoke-virtual {v7, p1, v2}, Lc43;->S(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object v6, Lfe2;->X:Lfe2;

    .line 74
    .line 75
    const/16 v8, 0x6c08

    .line 76
    .line 77
    iget-object v2, p0, Lpc2;->Y:Lkc2;

    .line 78
    .line 79
    iget-object v3, p0, Lpc2;->Z:Lwc2;

    .line 80
    .line 81
    iget-object v4, p0, Lpc2;->d1:Lw96;

    .line 82
    .line 83
    sget-object v5, Lt96;->X:Lt96;

    .line 84
    .line 85
    invoke-static/range {v2 .. v8}, Lxt0;->k(Lkc2;Lwc2;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v7}, Lc43;->V()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
