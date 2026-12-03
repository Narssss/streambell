.class public final Lnw2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lod2;

.field public b:I

.field public final c:Lfq1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lod2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnw2;->b:I

    .line 6
    .line 7
    new-instance v0, Lfq1;

    .line 8
    .line 9
    invoke-direct {v0}, Lfq1;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnw2;->c:Lfq1;

    .line 13
    .line 14
    iput-object p1, p0, Lnw2;->a:Lod2;

    .line 15
    .line 16
    return-void
.end method
