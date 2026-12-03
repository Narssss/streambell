.class public final enum Ljy4;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final enum Y:Ljy4;

.field public static final enum Z:Ljy4;

.field public static final synthetic d1:[Ljy4;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljy4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "presence"

    .line 5
    .line 6
    const-string v3, "PRESENCE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ljy4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljy4;->Y:Ljy4;

    .line 12
    .line 13
    new-instance v1, Ljy4;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "voice"

    .line 17
    .line 18
    const-string v4, "VOICE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Ljy4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ljy4;->Z:Ljy4;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Ljy4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ljy4;->d1:[Ljy4;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljy4;->X:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljy4;
    .locals 1

    .line 1
    const-class v0, Ljy4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljy4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljy4;
    .locals 1

    .line 1
    sget-object v0, Ljy4;->d1:[Ljy4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljy4;

    .line 8
    .line 9
    return-object v0
.end method
