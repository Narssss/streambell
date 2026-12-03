.class public final synthetic Lw20;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lx20;

.field public final synthetic Y:I

.field public final synthetic Z:J

.field public final synthetic d1:J


# direct methods
.method public synthetic constructor <init>(Lx20;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw20;->X:Lx20;

    .line 5
    .line 6
    iput p2, p0, Lw20;->Y:I

    .line 7
    .line 8
    iput-wide p3, p0, Lw20;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lw20;->d1:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lw20;->X:Lx20;

    .line 2
    .line 3
    iget-object v0, v0, Lx20;->b:Lto1;

    .line 4
    .line 5
    iget-object v1, v0, Lto1;->d:Lvr;

    .line 6
    .line 7
    iget-object v2, v1, Lvr;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lin3;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, v1, Lvr;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lin3;

    .line 22
    .line 23
    invoke-static {v1}, Lnw3;->G(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lpt4;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Lto1;->H(Lpt4;)Lnb;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v2, Lro1;

    .line 34
    .line 35
    iget v4, p0, Lw20;->Y:I

    .line 36
    .line 37
    iget-wide v5, p0, Lw20;->Z:J

    .line 38
    .line 39
    iget-wide v7, p0, Lw20;->d1:J

    .line 40
    .line 41
    invoke-direct/range {v2 .. v8}, Lro1;-><init>(Lnb;IJJ)V

    .line 42
    .line 43
    .line 44
    const/16 p0, 0x3ee

    .line 45
    .line 46
    invoke-virtual {v0, v3, p0, v2}, Lto1;->L(Lnb;ILvc4;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
