.class public final synthetic Lns3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lry4;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic d1:Z

.field public final synthetic e1:Lqs3;

.field public final synthetic f1:Ljava/lang/String;

.field public final synthetic g1:Lxs3;

.field public final synthetic h1:F

.field public final synthetic i1:F

.field public final synthetic j1:Lb13;

.field public final synthetic k1:I


# direct methods
.method public synthetic constructor <init>(Lry4;FFZLqs3;Ljava/lang/String;Lxs3;FFLb13;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lns3;->X:Lry4;

    .line 5
    .line 6
    iput p2, p0, Lns3;->Y:F

    .line 7
    .line 8
    iput p3, p0, Lns3;->Z:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lns3;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lns3;->e1:Lqs3;

    .line 13
    .line 14
    iput-object p6, p0, Lns3;->f1:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lns3;->g1:Lxs3;

    .line 17
    .line 18
    iput p8, p0, Lns3;->h1:F

    .line 19
    .line 20
    iput p9, p0, Lns3;->i1:F

    .line 21
    .line 22
    iput-object p10, p0, Lns3;->j1:Lb13;

    .line 23
    .line 24
    iput p11, p0, Lns3;->k1:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lns3;->k1:I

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
    iget-object v0, p0, Lns3;->X:Lry4;

    .line 18
    .line 19
    iget v1, p0, Lns3;->Y:F

    .line 20
    .line 21
    iget v2, p0, Lns3;->Z:F

    .line 22
    .line 23
    iget-boolean v3, p0, Lns3;->d1:Z

    .line 24
    .line 25
    iget-object v4, p0, Lns3;->e1:Lqs3;

    .line 26
    .line 27
    iget-object v5, p0, Lns3;->f1:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lns3;->g1:Lxs3;

    .line 30
    .line 31
    iget v7, p0, Lns3;->h1:F

    .line 32
    .line 33
    iget v8, p0, Lns3;->i1:F

    .line 34
    .line 35
    iget-object v9, p0, Lns3;->j1:Lb13;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Ljl9;->k(Lry4;FFZLqs3;Ljava/lang/String;Lxs3;FFLb13;Lc43;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lf58;->a:Lf58;

    .line 41
    .line 42
    return-object p0
.end method
