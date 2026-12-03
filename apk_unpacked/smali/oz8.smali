.class public final Loz8;
.super Ljava/util/AbstractList;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final X:Lmz8;

.field public final Y:Lnz8;


# direct methods
.method public constructor <init>(Lmz8;Lnz8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loz8;->X:Lmz8;

    .line 5
    .line 6
    iput-object p2, p0, Loz8;->Y:Lnz8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Loz8;->X:Lmz8;

    .line 2
    .line 3
    check-cast v0, Lhz8;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhz8;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Loz8;->Y:Lnz8;

    .line 10
    .line 11
    check-cast p0, La99;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Liy8;->b(I)Liy8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Liy8;->Y:Liy8;

    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Loz8;->X:Lmz8;

    .line 2
    .line 3
    check-cast p0, Lhz8;

    .line 4
    .line 5
    iget p0, p0, Lhz8;->Z:I

    .line 6
    .line 7
    return p0
.end method
