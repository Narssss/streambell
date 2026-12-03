.class public final Lvi6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ltz;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvi6;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ltz;

    .line 12
    .line 13
    sget-object v1, Lfe2;->X:Lfe2;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ltz;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lvi6;->b:Ltz;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lln4;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lvi6;->a:Ljava/util/LinkedHashMap;

    .line 23
    new-instance v0, Ltz;

    invoke-direct {v0, p1}, Ltz;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lvi6;->b:Ltz;

    return-void
.end method
