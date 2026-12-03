.class public final Le18;
.super Lc18;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final d1:Lzl5;


# direct methods
.method public constructor <init>(Lzl5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc18;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le18;->d1:Lzl5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc18;->Z:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iput v1, p0, Lc18;->Z:I

    .line 6
    .line 7
    new-instance v1, Ly15;

    .line 8
    .line 9
    iget-object v2, p0, Lc18;->X:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v3, v2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    aget-object v0, v2, v0

    .line 16
    .line 17
    iget-object p0, p0, Le18;->d1:Lzl5;

    .line 18
    .line 19
    invoke-direct {v1, p0, v3, v0}, Ly15;-><init>(Lzl5;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
