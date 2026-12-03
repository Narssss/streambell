.class public final synthetic Lgh5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lsh5;

.field public final synthetic Y:Lry4;

.field public final synthetic Z:Lrg5;

.field public final synthetic d1:Ld45;

.field public final synthetic e1:I

.field public final synthetic f1:Lc60;

.field public final synthetic g1:Lr07;

.field public final synthetic h1:Z

.field public final synthetic i1:Ln03;

.field public final synthetic j1:Lj65;

.field public final synthetic k1:Le45;

.field public final synthetic l1:Lkf;

.field public final synthetic m1:Lr41;


# direct methods
.method public synthetic constructor <init>(Lsh5;Lry4;Lrg5;Ld45;ILc60;Lr07;ZLn03;Lj65;Le45;Lkf;Lr41;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgh5;->X:Lsh5;

    .line 5
    .line 6
    iput-object p2, p0, Lgh5;->Y:Lry4;

    .line 7
    .line 8
    iput-object p3, p0, Lgh5;->Z:Lrg5;

    .line 9
    .line 10
    iput-object p4, p0, Lgh5;->d1:Ld45;

    .line 11
    .line 12
    iput p5, p0, Lgh5;->e1:I

    .line 13
    .line 14
    iput-object p6, p0, Lgh5;->f1:Lc60;

    .line 15
    .line 16
    iput-object p7, p0, Lgh5;->g1:Lr07;

    .line 17
    .line 18
    iput-boolean p8, p0, Lgh5;->h1:Z

    .line 19
    .line 20
    iput-object p9, p0, Lgh5;->i1:Ln03;

    .line 21
    .line 22
    iput-object p10, p0, Lgh5;->j1:Lj65;

    .line 23
    .line 24
    iput-object p11, p0, Lgh5;->k1:Le45;

    .line 25
    .line 26
    iput-object p12, p0, Lgh5;->l1:Lkf;

    .line 27
    .line 28
    iput-object p13, p0, Lgh5;->m1:Lr41;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lc43;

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
    const/16 v1, 0x6031

    .line 15
    .line 16
    invoke-static {v1}, Lev6;->b0(I)I

    .line 17
    .line 18
    .line 19
    move-result v14

    .line 20
    iget-object v1, v0, Lgh5;->X:Lsh5;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    iget-object v1, v0, Lgh5;->Y:Lry4;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    iget-object v2, v0, Lgh5;->Z:Lrg5;

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    iget-object v3, v0, Lgh5;->d1:Ld45;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    iget v4, v0, Lgh5;->e1:I

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    iget-object v5, v0, Lgh5;->f1:Lc60;

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    iget-object v6, v0, Lgh5;->g1:Lr07;

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    iget-boolean v7, v0, Lgh5;->h1:Z

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    iget-object v8, v0, Lgh5;->i1:Ln03;

    .line 45
    .line 46
    move-object v10, v9

    .line 47
    iget-object v9, v0, Lgh5;->j1:Lj65;

    .line 48
    .line 49
    move-object v11, v10

    .line 50
    iget-object v10, v0, Lgh5;->k1:Le45;

    .line 51
    .line 52
    move-object v12, v11

    .line 53
    iget-object v11, v0, Lgh5;->l1:Lkf;

    .line 54
    .line 55
    iget-object v0, v0, Lgh5;->m1:Lr41;

    .line 56
    .line 57
    move-object v15, v12

    .line 58
    move-object v12, v0

    .line 59
    move-object v0, v15

    .line 60
    invoke-static/range {v0 .. v14}, Lev6;->f(Lsh5;Lry4;Lrg5;Ld45;ILc60;Lr07;ZLn03;Lj65;Le45;Lkf;Lr41;Lc43;I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lf58;->a:Lf58;

    .line 64
    .line 65
    return-object v0
.end method
