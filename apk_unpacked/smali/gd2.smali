.class public final synthetic Lgd2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lw96;

.field public final synthetic Y:Lry4;

.field public final synthetic Z:Lkc0;

.field public final synthetic d1:Lso2;

.field public final synthetic e1:Lq56;

.field public final synthetic f1:Lp90;

.field public final synthetic g1:F

.field public final synthetic h1:Z

.field public final synthetic i1:Lma;

.field public final synthetic j1:Lr41;

.field public final synthetic k1:I

.field public final synthetic l1:I


# direct methods
.method public synthetic constructor <init>(Lw96;Lry4;Lkc0;Lso2;Lq56;Lp90;FZLma;Lr41;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd2;->X:Lw96;

    .line 5
    .line 6
    iput-object p2, p0, Lgd2;->Y:Lry4;

    .line 7
    .line 8
    iput-object p3, p0, Lgd2;->Z:Lkc0;

    .line 9
    .line 10
    iput-object p4, p0, Lgd2;->d1:Lso2;

    .line 11
    .line 12
    iput-object p5, p0, Lgd2;->e1:Lq56;

    .line 13
    .line 14
    iput-object p6, p0, Lgd2;->f1:Lp90;

    .line 15
    .line 16
    iput p7, p0, Lgd2;->g1:F

    .line 17
    .line 18
    iput-boolean p8, p0, Lgd2;->h1:Z

    .line 19
    .line 20
    iput-object p9, p0, Lgd2;->i1:Lma;

    .line 21
    .line 22
    iput-object p10, p0, Lgd2;->j1:Lr41;

    .line 23
    .line 24
    iput p11, p0, Lgd2;->k1:I

    .line 25
    .line 26
    iput p12, p0, Lgd2;->l1:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lgd2;->k1:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lev6;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lgd2;->X:Lw96;

    .line 18
    .line 19
    iget-object v1, p0, Lgd2;->Y:Lry4;

    .line 20
    .line 21
    iget-object v2, p0, Lgd2;->Z:Lkc0;

    .line 22
    .line 23
    iget-object v3, p0, Lgd2;->d1:Lso2;

    .line 24
    .line 25
    iget-object v4, p0, Lgd2;->e1:Lq56;

    .line 26
    .line 27
    iget-object v5, p0, Lgd2;->f1:Lp90;

    .line 28
    .line 29
    iget v6, p0, Lgd2;->g1:F

    .line 30
    .line 31
    iget-boolean v7, p0, Lgd2;->h1:Z

    .line 32
    .line 33
    iget-object v8, p0, Lgd2;->i1:Lma;

    .line 34
    .line 35
    iget-object v9, p0, Lgd2;->j1:Lr41;

    .line 36
    .line 37
    iget v12, p0, Lgd2;->l1:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lxt0;->f(Lw96;Lry4;Lkc0;Lso2;Lq56;Lp90;FZLma;Lr41;Lc43;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lf58;->a:Lf58;

    .line 43
    .line 44
    return-object p0
.end method
