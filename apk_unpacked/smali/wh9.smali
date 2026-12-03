.class public final synthetic Lwh9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lds;


# static fields
.field public static final synthetic a:Lwh9;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwh9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwh9;->a:Lwh9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lrc4;
    .locals 2

    .line 1
    check-cast p1, Lin;

    .line 2
    .line 3
    new-instance p0, Luh9;

    .line 4
    .line 5
    iget-object v0, p1, Lin;->X:Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->X:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, v1, p1}, Luh9;-><init>(ILjava/lang/String;Lin;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
