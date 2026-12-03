.class public final Ll22;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcd1;


# instance fields
.field public final synthetic X:Lcd1;

.field public final Y:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcd1;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll22;->X:Lcd1;

    .line 5
    .line 6
    iput-object p2, p0, Ll22;->Y:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lb13;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll22;->X:Lcd1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcd1;->fold(Ljava/lang/Object;Lb13;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Lbd1;)Lad1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll22;->X:Lcd1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcd1;->get(Lbd1;)Lad1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final minusKey(Lbd1;)Lcd1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll22;->X:Lcd1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcd1;->minusKey(Lbd1;)Lcd1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final plus(Lcd1;)Lcd1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll22;->X:Lcd1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcd1;->plus(Lcd1;)Lcd1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
