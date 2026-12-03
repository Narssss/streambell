.class public final Ld19;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loi7;


# static fields
.field public static final Y:Ld19;


# instance fields
.field public final X:Lri7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld19;

    .line 2
    .line 3
    invoke-direct {v0}, Ld19;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld19;->Y:Ld19;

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
    new-instance v0, Le19;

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
    iput-object v1, p0, Ld19;->X:Lri7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Le19;
    .locals 0

    .line 1
    iget-object p0, p0, Ld19;->X:Lri7;

    .line 2
    .line 3
    iget-object p0, p0, Lri7;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Le19;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld19;->a()Le19;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
