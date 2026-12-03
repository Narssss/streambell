.class public final Luz6;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public synthetic X:J

.field public final synthetic Y:Lwz6;


# direct methods
.method public constructor <init>(Lwz6;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luz6;->Y:Lwz6;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbx5;

    .line 2
    .line 3
    check-cast p2, Lha5;

    .line 4
    .line 5
    iget-wide p1, p2, Lha5;->a:J

    .line 6
    .line 7
    check-cast p3, Lnb1;

    .line 8
    .line 9
    new-instance v0, Luz6;

    .line 10
    .line 11
    iget-object p0, p0, Luz6;->Y:Lwz6;

    .line 12
    .line 13
    invoke-direct {v0, p0, p3}, Luz6;-><init>(Lwz6;Lnb1;)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, v0, Luz6;->X:J

    .line 17
    .line 18
    sget-object p0, Lf58;->a:Lf58;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Luz6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Luz6;->X:J

    .line 5
    .line 6
    iget-object p0, p0, Luz6;->Y:Lwz6;

    .line 7
    .line 8
    iget-object p1, p0, Lwz6;->k1:Lfe5;

    .line 9
    .line 10
    sget-object v2, Lfe5;->X:Lfe5;

    .line 11
    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    long-to-int p1, v0

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p1, p0, Lwz6;->h1:Z

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lwz6;->f1:Lmj5;

    .line 33
    .line 34
    invoke-virtual {p1}, Lmj5;->h()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    shr-long/2addr v0, v2

    .line 40
    long-to-int v0, v0

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-float/2addr p1, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    shr-long/2addr v0, v2

    .line 48
    long-to-int p1, v0

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :goto_0
    iget-object v0, p0, Lwz6;->n1:Llj5;

    .line 54
    .line 55
    invoke-virtual {v0}, Llj5;->h()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-float/2addr p1, v0

    .line 60
    iget-object p0, p0, Lwz6;->o1:Llj5;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Llj5;->i(F)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lf58;->a:Lf58;

    .line 66
    .line 67
    return-object p0
.end method
