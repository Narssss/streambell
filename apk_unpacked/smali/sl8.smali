.class public abstract Lsl8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Lok7;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v0, "media"

    .line 2
    .line 3
    const-string v1, "backgrounds"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lsl8;->a:Ljava/util/List;

    .line 14
    .line 15
    const-string v11, "discordapp.com"

    .line 16
    .line 17
    const-string v12, "ui-avatars.com"

    .line 18
    .line 19
    const-string v1, "tiktokcdn.com"

    .line 20
    .line 21
    const-string v2, "tiktokcdn-us.com"

    .line 22
    .line 23
    const-string v3, "tiktokcdn-eu.com"

    .line 24
    .line 25
    const-string v4, "ibytedtos.com"

    .line 26
    .line 27
    const-string v5, "ibyteimg.com"

    .line 28
    .line 29
    const-string v6, "ggpht.com"

    .line 30
    .line 31
    const-string v7, "googleusercontent.com"

    .line 32
    .line 33
    const-string v8, "ytimg.com"

    .line 34
    .line 35
    const-string v9, "goshcdn.com"

    .line 36
    .line 37
    const-string v10, "githubusercontent.com"

    .line 38
    .line 39
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lsl8;->b:Ljava/util/List;

    .line 48
    .line 49
    new-instance v0, Lvr7;

    .line 50
    .line 51
    const/16 v1, 0x1b

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lvr7;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lok7;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lsl8;->c:Lok7;

    .line 62
    .line 63
    return-void
.end method

.method public static a(I)Landroid/webkit/WebResourceResponse;
    .locals 7

    .line 1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 2
    .line 3
    const/16 v1, 0x190

    .line 4
    .line 5
    if-eq p0, v1, :cond_4

    .line 6
    .line 7
    const/16 v1, 0x19d

    .line 8
    .line 9
    if-eq p0, v1, :cond_3

    .line 10
    .line 11
    const/16 v1, 0x19f

    .line 12
    .line 13
    if-eq p0, v1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0x193

    .line 16
    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x194

    .line 20
    .line 21
    if-eq p0, v1, :cond_0

    .line 22
    .line 23
    const-string v1, "Bad Gateway"

    .line 24
    .line 25
    :goto_0
    move-object v4, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string v1, "Not Found"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v1, "Forbidden"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v1, "Unsupported"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v1, "Too Large"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    const-string v1, "Bad Request"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    new-array v1, v1, [B

    .line 46
    .line 47
    invoke-direct {v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 48
    .line 49
    .line 50
    const-string v1, "text/plain"

    .line 51
    .line 52
    const-string v2, "utf-8"

    .line 53
    .line 54
    sget-object v5, Lfe2;->X:Lfe2;

    .line 55
    .line 56
    move v3, p0

    .line 57
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
