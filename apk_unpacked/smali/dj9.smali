.class public final synthetic Ldj9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lds;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldj9;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ldj9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ldj9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lrc4;
    .locals 2

    .line 1
    iget v0, p0, Ldj9;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldj9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ldj9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Le93;

    .line 11
    .line 12
    check-cast v1, Lwj9;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Void;

    .line 15
    .line 16
    iget-object p1, p0, Le93;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Loi7;

    .line 19
    .line 20
    invoke-interface {p1}, Loi7;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lyh9;

    .line 25
    .line 26
    new-instance v0, Lsj9;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lsj9;-><init>(Le93;Lwj9;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lyh9;->a(Lsj9;)Lv0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p0, Ljj9;

    .line 37
    .line 38
    check-cast v1, Lsi;

    .line 39
    .line 40
    check-cast p1, Luh9;

    .line 41
    .line 42
    iget p1, p1, Luh9;->X:I

    .line 43
    .line 44
    const/16 v0, 0x733d

    .line 45
    .line 46
    if-eq p1, v0, :cond_0

    .line 47
    .line 48
    const/16 v0, 0x7361

    .line 49
    .line 50
    if-eq p1, v0, :cond_0

    .line 51
    .line 52
    const/16 v0, 0x7362

    .line 53
    .line 54
    if-eq p1, v0, :cond_0

    .line 55
    .line 56
    const/16 v0, 0x7363

    .line 57
    .line 58
    if-eq p1, v0, :cond_0

    .line 59
    .line 60
    const/16 v0, 0x7364

    .line 61
    .line 62
    if-eq p1, v0, :cond_0

    .line 63
    .line 64
    const/16 v0, 0x7365

    .line 65
    .line 66
    if-eq p1, v0, :cond_0

    .line 67
    .line 68
    const/16 v0, 0x7366

    .line 69
    .line 70
    if-eq p1, v0, :cond_0

    .line 71
    .line 72
    const/16 v0, 0x7367

    .line 73
    .line 74
    if-eq p1, v0, :cond_0

    .line 75
    .line 76
    const/16 v0, 0x7368

    .line 77
    .line 78
    if-eq p1, v0, :cond_0

    .line 79
    .line 80
    const/16 v0, 0x736b

    .line 81
    .line 82
    if-ne p1, v0, :cond_1

    .line 83
    .line 84
    :cond_0
    iget-object p1, v1, Lsi;->e1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lcz0;

    .line 87
    .line 88
    iget-boolean p1, p1, Lcz0;->b:Z

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Ljj9;->b()V

    .line 93
    .line 94
    .line 95
    :cond_1
    sget-object p0, Lxm3;->Y:Lxm3;

    .line 96
    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
