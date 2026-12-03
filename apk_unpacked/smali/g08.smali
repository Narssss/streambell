.class public final Lg08;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lu28;

.field public final b:Lpj5;

.field public final synthetic c:Ln08;


# direct methods
.method public constructor <init>(Ln08;Lu28;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg08;->c:Ln08;

    .line 5
    .line 6
    iput-object p2, p0, Lg08;->a:Lu28;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lg08;->b:Lpj5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ln03;Ljava/lang/Object;Lkm;Ln03;)Lf08;
    .locals 8

    .line 1
    iget-object v0, p0, Lg08;->b:Lpj5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lf08;

    .line 8
    .line 9
    iget-object v2, p0, Lg08;->c:Ln08;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lf08;

    .line 14
    .line 15
    new-instance v3, Lj08;

    .line 16
    .line 17
    iget-object v4, v2, Ln08;->a:Lzy8;

    .line 18
    .line 19
    invoke-virtual {v4}, Lzy8;->q()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {p4, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v2, Ln08;->a:Lzy8;

    .line 28
    .line 29
    invoke-virtual {v5}, Lzy8;->q()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {p4, v5}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lg08;->a:Lu28;

    .line 38
    .line 39
    iget-object v7, v6, Lu28;->a:Ln03;

    .line 40
    .line 41
    invoke-interface {v7, v5}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lkm;

    .line 46
    .line 47
    invoke-virtual {v5}, Lkm;->d()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v2, v4, v5, v6}, Lj08;-><init>(Ln08;Ljava/lang/Object;Lkm;Lu28;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p0, v3, p1, p4}, Lf08;-><init>(Lg08;Lj08;Ln03;Ln03;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v2, Ln08;->j:Lp17;

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lp17;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    iput-object p4, v1, Lf08;->Z:Ln03;

    .line 65
    .line 66
    iput-object p1, v1, Lf08;->Y:Ln03;

    .line 67
    .line 68
    invoke-virtual {v2}, Ln08;->f()Lh08;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0, p2, p3}, Lf08;->b(Lh08;Ljava/lang/Object;Lkm;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method
