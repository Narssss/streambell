.class public final Lyi1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lpj5;

.field public static final b:Lpj5;

.field public static final c:Lpj5;

.field public static final d:Lpj5;

.field public static final e:Lpj5;

.field public static final f:Lr17;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "chat"

    .line 2
    .line 3
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyi1;->a:Lpj5;

    .line 8
    .line 9
    const-string v0, "tiktok"

    .line 10
    .line 11
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lyi1;->b:Lpj5;

    .line 16
    .line 17
    const-string v0, "Test User"

    .line 18
    .line 19
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lyi1;->c:Lpj5;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lyi1;->d:Lpj5;

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lyi1;->e:Lpj5;

    .line 40
    .line 41
    new-instance v0, Lr17;

    .line 42
    .line 43
    invoke-direct {v0}, Lr17;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lyi1;->f:Lr17;

    .line 47
    .line 48
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lyi1;->a:Lpj5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
