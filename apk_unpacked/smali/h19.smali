.class public final Lh19;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loi7;


# static fields
.field public static final Y:Lh19;


# instance fields
.field public final X:Lri7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh19;

    .line 2
    .line 3
    invoke-direct {v0}, Lh19;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh19;->Y:Lh19;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li19;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lri7;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lri7;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lh19;->X:Lri7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lh19;->X:Lri7;

    .line 2
    .line 3
    iget-object p0, p0, Lri7;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Li19;

    .line 6
    .line 7
    return-object p0
.end method
