.class public final Lu87;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/util/Iterator;
.implements Ld04;


# instance fields
.field public final X:Lb07;

.field public final Y:I

.field public final Z:Lqy3;

.field public final d1:I

.field public e1:I


# direct methods
.method public constructor <init>(Lb07;ILe43;Lqy3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu87;->X:Lb07;

    .line 5
    .line 6
    iput p2, p0, Lu87;->Y:I

    .line 7
    .line 8
    iput-object p4, p0, Lu87;->Z:Lqy3;

    .line 9
    .line 10
    iget p1, p1, Lb07;->h1:I

    .line 11
    .line 12
    iput p1, p0, Lu87;->d1:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
