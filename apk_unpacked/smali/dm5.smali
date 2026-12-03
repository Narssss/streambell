.class public final Ldm5;
.super Ll3;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lon3;
.implements Ljava/util/Collection;
.implements Ld04;


# static fields
.field public static final d1:Ldm5;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Lul5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldm5;

    .line 2
    .line 3
    sget-object v1, Lge3;->D1:Lge3;

    .line 4
    .line 5
    sget-object v2, Lul5;->Z:Lul5;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, Ldm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lul5;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ldm5;->d1:Ldm5;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lul5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldm5;->X:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldm5;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ldm5;->Z:Lul5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldm5;->Z:Lul5;

    .line 2
    .line 3
    iget p0, p0, Lul5;->Y:I

    .line 4
    .line 5
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldm5;->Z:Lul5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lul5;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lp43;

    .line 2
    .line 3
    iget-object v1, p0, Ldm5;->X:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ldm5;->Z:Lul5;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lp43;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
