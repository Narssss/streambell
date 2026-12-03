.class public final Ldx7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Llo3;

.field public final synthetic Y:Lfx7;

.field public final synthetic Z:Z

.field public final synthetic d1:Lzd6;

.field public final synthetic e1:Ll03;


# direct methods
.method public constructor <init>(Llo3;Lfx7;ZLzd6;Ll03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldx7;->X:Llo3;

    .line 5
    .line 6
    iput-object p2, p0, Ldx7;->Y:Lfx7;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldx7;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Ldx7;->d1:Lzd6;

    .line 11
    .line 12
    iput-object p5, p0, Ldx7;->e1:Ll03;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lry4;

    .line 2
    .line 3
    check-cast p2, Lc43;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lc43;->b0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Lh61;->a:Loq;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    new-instance p1, Lt15;

    .line 25
    .line 26
    invoke-direct {p1}, Lt15;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v2, p1

    .line 33
    check-cast v2, Lt15;

    .line 34
    .line 35
    sget-object p1, Loy4;->b:Loy4;

    .line 36
    .line 37
    iget-object p3, p0, Ldx7;->X:Llo3;

    .line 38
    .line 39
    invoke-static {p1, v2, p3}, Lio3;->a(Lry4;Lt15;Llo3;)Lry4;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ly08;

    .line 44
    .line 45
    iget-object v5, p0, Ldx7;->d1:Lzd6;

    .line 46
    .line 47
    iget-object v6, p0, Ldx7;->e1:Ll03;

    .line 48
    .line 49
    iget-object v1, p0, Ldx7;->Y:Lfx7;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iget-boolean v4, p0, Ldx7;->Z:Z

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Ly08;-><init>(Lfx7;Lt15;Llo3;ZLzd6;Ll03;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lry4;->d(Lry4;)Lry4;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p2, p1}, Lc43;->q(Z)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method
