.class public final synthetic Lle5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Ld45;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lb13;

.field public final synthetic d1:Z

.field public final synthetic e1:Z

.field public final synthetic f1:Ltf8;

.field public final synthetic g1:Lt15;

.field public final synthetic h1:Z

.field public final synthetic i1:Lb13;

.field public final synthetic j1:Lb13;

.field public final synthetic k1:Lb13;

.field public final synthetic l1:Lhp7;

.field public final synthetic m1:Lrg5;

.field public final synthetic n1:Lr41;

.field public final synthetic o1:I


# direct methods
.method public synthetic constructor <init>(Ld45;Ljava/lang/String;Lb13;ZZLtf8;Lt15;ZLb13;Lb13;Lb13;Lhp7;Lrg5;Lr41;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle5;->X:Ld45;

    .line 5
    .line 6
    iput-object p2, p0, Lle5;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lle5;->Z:Lb13;

    .line 9
    .line 10
    iput-boolean p4, p0, Lle5;->d1:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lle5;->e1:Z

    .line 13
    .line 14
    iput-object p6, p0, Lle5;->f1:Ltf8;

    .line 15
    .line 16
    iput-object p7, p0, Lle5;->g1:Lt15;

    .line 17
    .line 18
    iput-boolean p8, p0, Lle5;->h1:Z

    .line 19
    .line 20
    iput-object p9, p0, Lle5;->i1:Lb13;

    .line 21
    .line 22
    iput-object p10, p0, Lle5;->j1:Lb13;

    .line 23
    .line 24
    iput-object p11, p0, Lle5;->k1:Lb13;

    .line 25
    .line 26
    iput-object p12, p0, Lle5;->l1:Lhp7;

    .line 27
    .line 28
    iput-object p13, p0, Lle5;->m1:Lrg5;

    .line 29
    .line 30
    iput-object p14, p0, Lle5;->n1:Lr41;

    .line 31
    .line 32
    iput p15, p0, Lle5;->o1:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v1, v0, Lle5;->o1:I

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
    iget-object v1, v0, Lle5;->X:Ld45;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lle5;->Y:Ljava/lang/String;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lle5;->Z:Lb13;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-boolean v3, v0, Lle5;->d1:Z

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-boolean v4, v0, Lle5;->e1:Z

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Lle5;->f1:Ltf8;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lle5;->g1:Lt15;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-boolean v7, v0, Lle5;->h1:Z

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Lle5;->i1:Lb13;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Lle5;->j1:Lb13;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lle5;->k1:Lb13;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lle5;->l1:Lhp7;

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget-object v12, v0, Lle5;->m1:Lrg5;

    .line 59
    .line 60
    iget-object v0, v0, Lle5;->n1:Lr41;

    .line 61
    .line 62
    move-object/from16 v16, v13

    .line 63
    .line 64
    move-object v13, v0

    .line 65
    move-object/from16 v0, v16

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v15}, Ld45;->y(Ljava/lang/String;Lb13;ZZLtf8;Lt15;ZLb13;Lb13;Lb13;Lhp7;Lrg5;Lr41;Lc43;I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lf58;->a:Lf58;

    .line 71
    .line 72
    return-object v0
.end method
