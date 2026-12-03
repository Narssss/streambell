.class public final enum Lcom/pedro/encoder/input/gl/render/RenderMode;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/encoder/input/gl/render/RenderMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/encoder/input/gl/render/RenderMode;

.field public static final enum ALL:Lcom/pedro/encoder/input/gl/render/RenderMode;

.field public static final enum OUTPUT:Lcom/pedro/encoder/input/gl/render/RenderMode;

.field public static final enum PREVIEW:Lcom/pedro/encoder/input/gl/render/RenderMode;


# direct methods
.method private static final synthetic $values()[Lcom/pedro/encoder/input/gl/render/RenderMode;
    .locals 3

    .line 1
    sget-object v0, Lcom/pedro/encoder/input/gl/render/RenderMode;->PREVIEW:Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/encoder/input/gl/render/RenderMode;->OUTPUT:Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/encoder/input/gl/render/RenderMode;->ALL:Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 2
    .line 3
    const-string v1, "PREVIEW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/input/gl/render/RenderMode;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pedro/encoder/input/gl/render/RenderMode;->PREVIEW:Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 12
    .line 13
    const-string v1, "OUTPUT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/input/gl/render/RenderMode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pedro/encoder/input/gl/render/RenderMode;->OUTPUT:Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 20
    .line 21
    new-instance v0, Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 22
    .line 23
    const-string v1, "ALL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/input/gl/render/RenderMode;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pedro/encoder/input/gl/render/RenderMode;->ALL:Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 30
    .line 31
    invoke-static {}, Lcom/pedro/encoder/input/gl/render/RenderMode;->$values()[Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/pedro/encoder/input/gl/render/RenderMode;->$VALUES:[Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 36
    .line 37
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/pedro/encoder/input/gl/render/RenderMode;->$ENTRIES:Ldg2;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Ldg2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldg2;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/pedro/encoder/input/gl/render/RenderMode;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/encoder/input/gl/render/RenderMode;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/encoder/input/gl/render/RenderMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/encoder/input/gl/render/RenderMode;->$VALUES:[Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/encoder/input/gl/render/RenderMode;

    .line 8
    .line 9
    return-object v0
.end method
