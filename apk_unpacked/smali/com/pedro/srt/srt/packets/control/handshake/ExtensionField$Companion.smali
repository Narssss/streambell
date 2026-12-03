.class public final Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final calculateValue(IZZ)I
    .locals 1

    .line 1
    sget-object p0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->HS_V5_FLAG:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/2addr p1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    sget-object p3, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->CONFIG:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->getValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_1
    if-eqz p2, :cond_2

    .line 23
    .line 24
    sget-object p2, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->HS_REQ:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sget-object p3, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->KM_REQ:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->getValue()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    or-int/2addr p2, p3

    .line 37
    :goto_1
    or-int/2addr p2, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    sget-object p2, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->HS_REQ:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->getValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->getValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sget-object p1, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->KM_REQ:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->getValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    or-int/2addr p0, p1

    .line 59
    or-int/2addr p0, p2

    .line 60
    return p0

    .line 61
    :cond_3
    return p2
.end method

.method public final from(I)Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;
    .locals 3

    .line 1
    invoke-static {}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->getEntries()Ldg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->getValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v2, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_0
    check-cast v0, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    const-string p0, "unknown extension field: "

    .line 37
    .line 38
    invoke-static {p1, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method
