.class public abstract enum Ldo4;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final enum X:Lbo4;

.field public static final enum Y:Lco4;

.field public static final synthetic Z:[Ldo4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbo4;

    .line 2
    .line 3
    invoke-direct {v0}, Lbo4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldo4;->X:Lbo4;

    .line 7
    .line 8
    new-instance v1, Lco4;

    .line 9
    .line 10
    invoke-direct {v1}, Lco4;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ldo4;->Y:Lco4;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Ldo4;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    sput-object v2, Ldo4;->Z:[Ldo4;

    .line 25
    .line 26
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldo4;
    .locals 1

    .line 1
    const-class v0, Ldo4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldo4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldo4;
    .locals 1

    .line 1
    sget-object v0, Ldo4;->Z:[Ldo4;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldo4;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldo4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a()Lcn4;
.end method
