.class public final synthetic Lxf8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Log8;


# direct methods
.method public synthetic constructor <init>(Log8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxf8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lxf8;->Y:Log8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lxf8;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object p0, p0, Lxf8;->Y:Log8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Log8;->k(Log8;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    iget-object v0, p0, Log8;->g:Lxb7;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lpg8;

    .line 22
    .line 23
    iget-boolean v4, v3, Lpg8;->e:Z

    .line 24
    .line 25
    xor-int/lit8 v8, v4, 0x1

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/16 v14, 0x7ef

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    invoke-static/range {v3 .. v14}, Lpg8;->a(Lpg8;Lbj8;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/Map;ZLzh8;I)Lpg8;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v2, v3}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Log8;->b()V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_1
    invoke-virtual {p0}, Log8;->s()V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_2
    iget-object p0, p0, Log8;->d:Luf7;

    .line 57
    .line 58
    invoke-virtual {p0}, Luf7;->u()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
