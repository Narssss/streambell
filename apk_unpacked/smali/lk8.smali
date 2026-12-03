.class public final Llk8;
.super Landroid/webkit/WebMessagePort$WebMessageCallback;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:Lae8;


# direct methods
.method public constructor <init>(Lae8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llk8;->a:Lae8;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebMessagePort$WebMessageCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/webkit/WebMessage;->getData()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Landroid/webkit/WebMessage;->getPorts()[Landroid/webkit/WebMessagePort;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    array-length v0, p2

    .line 13
    new-array v0, v0, [Lu24;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    array-length v3, p2

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    new-instance v3, Lu24;

    .line 21
    .line 22
    aget-object v4, p2, v2

    .line 23
    .line 24
    const/16 v5, 0x1c

    .line 25
    .line 26
    invoke-direct {v3, v5, v1}, Lu24;-><init>(IZ)V

    .line 27
    .line 28
    .line 29
    iput-object v4, v3, Lu24;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v3, v0, v2

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    const/4 p2, 0x0

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    new-instance v0, Llc6;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v0

    .line 52
    :goto_2
    nop

    .line 53
    instance-of v0, p1, Llc6;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    move-object p2, p1

    .line 59
    :goto_3
    check-cast p2, [B

    .line 60
    .line 61
    :cond_3
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Llk8;->a:Lae8;

    .line 64
    .line 65
    iget-object p0, p0, Lae8;->b:Ln03;

    .line 66
    .line 67
    invoke-interface {p0, p2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method
