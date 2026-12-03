.class public final synthetic Lne5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lb13;

.field public final synthetic Y:Ld13;

.field public final synthetic Z:Lb13;

.field public final synthetic d1:Lb13;

.field public final synthetic e1:Lb13;

.field public final synthetic f1:Lb13;

.field public final synthetic g1:Lb13;

.field public final synthetic h1:Z

.field public final synthetic i1:Lvp7;

.field public final synthetic j1:Lsp7;

.field public final synthetic k1:Ln03;

.field public final synthetic l1:Lr41;

.field public final synthetic m1:Lb13;

.field public final synthetic n1:Lrg5;

.field public final synthetic o1:I

.field public final synthetic p1:I


# direct methods
.method public synthetic constructor <init>(Lb13;Ld13;Lb13;Lb13;Lb13;Lb13;Lb13;ZLvp7;Lsp7;Ln03;Lr41;Lb13;Lrg5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lne5;->X:Lb13;

    .line 5
    .line 6
    iput-object p2, p0, Lne5;->Y:Ld13;

    .line 7
    .line 8
    iput-object p3, p0, Lne5;->Z:Lb13;

    .line 9
    .line 10
    iput-object p4, p0, Lne5;->d1:Lb13;

    .line 11
    .line 12
    iput-object p5, p0, Lne5;->e1:Lb13;

    .line 13
    .line 14
    iput-object p6, p0, Lne5;->f1:Lb13;

    .line 15
    .line 16
    iput-object p7, p0, Lne5;->g1:Lb13;

    .line 17
    .line 18
    iput-boolean p8, p0, Lne5;->h1:Z

    .line 19
    .line 20
    iput-object p9, p0, Lne5;->i1:Lvp7;

    .line 21
    .line 22
    iput-object p10, p0, Lne5;->j1:Lsp7;

    .line 23
    .line 24
    iput-object p11, p0, Lne5;->k1:Ln03;

    .line 25
    .line 26
    iput-object p12, p0, Lne5;->l1:Lr41;

    .line 27
    .line 28
    iput-object p13, p0, Lne5;->m1:Lb13;

    .line 29
    .line 30
    iput-object p14, p0, Lne5;->n1:Lrg5;

    .line 31
    .line 32
    iput p15, p0, Lne5;->o1:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lne5;->p1:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lc43;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lne5;->o1:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lev6;->b0(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lne5;->p1:I

    .line 23
    .line 24
    invoke-static {v1}, Lev6;->b0(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lne5;->X:Lb13;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lne5;->Y:Ld13;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lne5;->Z:Lb13;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lne5;->d1:Lb13;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lne5;->e1:Lb13;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lne5;->f1:Lb13;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lne5;->g1:Lb13;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Lne5;->h1:Z

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lne5;->i1:Lvp7;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lne5;->j1:Lsp7;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lne5;->k1:Ln03;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lne5;->l1:Lr41;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lne5;->m1:Lb13;

    .line 65
    .line 66
    iget-object v0, v0, Lne5;->n1:Lrg5;

    .line 67
    .line 68
    move-object/from16 v17, v13

    .line 69
    .line 70
    move-object v13, v0

    .line 71
    move-object/from16 v0, v17

    .line 72
    .line 73
    invoke-static/range {v0 .. v16}, Lg14;->x(Lb13;Ld13;Lb13;Lb13;Lb13;Lb13;Lb13;ZLvp7;Lsp7;Ln03;Lr41;Lb13;Lrg5;Lc43;II)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lf58;->a:Lf58;

    .line 77
    .line 78
    return-object v0
.end method
