.class public final synthetic Lt54;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lry4;

.field public final synthetic Y:Li64;

.field public final synthetic Z:Lob3;

.field public final synthetic d1:Lrg5;

.field public final synthetic e1:Lbr2;

.field public final synthetic f1:Z

.field public final synthetic g1:Lkf;

.field public final synthetic h1:Lrq;

.field public final synthetic i1:Lnq;

.field public final synthetic j1:Ln03;

.field public final synthetic k1:I

.field public final synthetic l1:I


# direct methods
.method public synthetic constructor <init>(Lry4;Li64;Lob3;Lrg5;Lbr2;ZLkf;Lrq;Lnq;Ln03;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt54;->X:Lry4;

    .line 5
    .line 6
    iput-object p2, p0, Lt54;->Y:Li64;

    .line 7
    .line 8
    iput-object p3, p0, Lt54;->Z:Lob3;

    .line 9
    .line 10
    iput-object p4, p0, Lt54;->d1:Lrg5;

    .line 11
    .line 12
    iput-object p5, p0, Lt54;->e1:Lbr2;

    .line 13
    .line 14
    iput-boolean p6, p0, Lt54;->f1:Z

    .line 15
    .line 16
    iput-object p7, p0, Lt54;->g1:Lkf;

    .line 17
    .line 18
    iput-object p8, p0, Lt54;->h1:Lrq;

    .line 19
    .line 20
    iput-object p9, p0, Lt54;->i1:Lnq;

    .line 21
    .line 22
    iput-object p10, p0, Lt54;->j1:Ln03;

    .line 23
    .line 24
    iput p11, p0, Lt54;->k1:I

    .line 25
    .line 26
    iput p12, p0, Lt54;->l1:I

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
    iget p1, p0, Lt54;->k1:I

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
    iget p1, p0, Lt54;->l1:I

    .line 18
    .line 19
    invoke-static {p1}, Lev6;->b0(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Lt54;->X:Lry4;

    .line 24
    .line 25
    iget-object v1, p0, Lt54;->Y:Li64;

    .line 26
    .line 27
    iget-object v2, p0, Lt54;->Z:Lob3;

    .line 28
    .line 29
    iget-object v3, p0, Lt54;->d1:Lrg5;

    .line 30
    .line 31
    iget-object v4, p0, Lt54;->e1:Lbr2;

    .line 32
    .line 33
    iget-boolean v5, p0, Lt54;->f1:Z

    .line 34
    .line 35
    iget-object v6, p0, Lt54;->g1:Lkf;

    .line 36
    .line 37
    iget-object v7, p0, Lt54;->h1:Lrq;

    .line 38
    .line 39
    iget-object v8, p0, Lt54;->i1:Lnq;

    .line 40
    .line 41
    iget-object v9, p0, Lt54;->j1:Ln03;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lp04;->e(Lry4;Li64;Lob3;Lrg5;Lbr2;ZLkf;Lrq;Lnq;Ln03;Lc43;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lf58;->a:Lf58;

    .line 47
    .line 48
    return-object p0
.end method
