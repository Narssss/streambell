.class public final enum Ll21;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final enum Z:Ll21;

.field public static final enum d1:Ll21;

.field public static final enum e1:Ll21;

.field public static final synthetic f1:[Ll21;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Lkx7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ll21;

    .line 2
    .line 3
    const-string v1, "Cocok di HP"

    .line 4
    .line 5
    sget-object v2, Lkx7;->X:Lkx7;

    .line 6
    .line 7
    const-string v3, "PHONE"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Ll21;-><init>(Ljava/lang/String;ILjava/lang/String;Lkx7;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ll21;->Z:Ll21;

    .line 14
    .line 15
    new-instance v1, Ll21;

    .line 16
    .line 17
    const-string v2, "Beli di desktop"

    .line 18
    .line 19
    sget-object v3, Lkx7;->Z:Lkx7;

    .line 20
    .line 21
    const-string v4, "PAID"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Ll21;-><init>(Ljava/lang/String;ILjava/lang/String;Lkx7;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ll21;->d1:Ll21;

    .line 28
    .line 29
    new-instance v2, Ll21;

    .line 30
    .line 31
    const-string v3, "Khusus desktop"

    .line 32
    .line 33
    sget-object v4, Lkx7;->Y:Lkx7;

    .line 34
    .line 35
    const-string v5, "DESKTOP"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Ll21;-><init>(Ljava/lang/String;ILjava/lang/String;Lkx7;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Ll21;->e1:Ll21;

    .line 42
    .line 43
    filled-new-array {v0, v1, v2}, [Ll21;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Ll21;->f1:[Ll21;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkx7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ll21;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Ll21;->Y:Lkx7;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll21;
    .locals 1

    .line 1
    const-class v0, Ll21;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll21;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll21;
    .locals 1

    .line 1
    sget-object v0, Ll21;->f1:[Ll21;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll21;

    .line 8
    .line 9
    return-object v0
.end method
