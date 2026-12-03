.class public final Lil;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcl;


# instance fields
.field public final a:Ln08;

.field public b:Lma;

.field public final c:Lpj5;

.field public final d:Ln25;


# direct methods
.method public constructor <init>(Ln08;Lma;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil;->a:Ln08;

    .line 5
    .line 6
    iput-object p2, p0, Lil;->b:Lma;

    .line 7
    .line 8
    new-instance p1, Lyr3;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lyr3;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lil;->c:Lpj5;

    .line 20
    .line 21
    sget-object p1, Lxj6;->a:[J

    .line 22
    .line 23
    new-instance p1, Ln25;

    .line 24
    .line 25
    invoke-direct {p1}, Ln25;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lil;->d:Ln25;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lil;->a:Ln08;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln08;->f()Lh08;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lh08;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lil;->a:Ln08;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln08;->f()Lh08;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lh08;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
