.class public final enum Lf24;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final enum Z:Lf24;

.field public static final synthetic d1:[Lf24;

.field public static final synthetic e1:Leg2;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lf24;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "gifs"

    .line 5
    .line 6
    const-string v3, "GIF"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v3, v2}, Lf24;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lf24;->Z:Lf24;

    .line 12
    .line 13
    new-instance v1, Lf24;

    .line 14
    .line 15
    const-string v2, "Sticker"

    .line 16
    .line 17
    const-string v3, "stickers"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const-string v5, "STICKER"

    .line 21
    .line 22
    invoke-direct {v1, v4, v5, v2, v3}, Lf24;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lf24;

    .line 26
    .line 27
    const-string v3, "Meme"

    .line 28
    .line 29
    const-string v4, "static-memes"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const-string v6, "MEME"

    .line 33
    .line 34
    invoke-direct {v2, v5, v6, v3, v4}, Lf24;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lf24;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lf24;->d1:[Lf24;

    .line 42
    .line 43
    new-instance v1, Leg2;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Leg2;-><init>([Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lf24;->e1:Leg2;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lf24;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lf24;->Y:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf24;
    .locals 1

    .line 1
    const-class v0, Lf24;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf24;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lf24;
    .locals 1

    .line 1
    sget-object v0, Lf24;->d1:[Lf24;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf24;

    .line 8
    .line 9
    return-object v0
.end method
