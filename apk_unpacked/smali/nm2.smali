.class public final synthetic Lnm2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Ljm2;

.field public final synthetic Y:Lez3;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Ljava/util/List;

.field public final synthetic e1:Lxr7;

.field public final synthetic f1:Lw96;

.field public final synthetic g1:Lbk5;

.field public final synthetic h1:Lbk5;

.field public final synthetic i1:Lry4;

.field public final synthetic j1:I

.field public final synthetic k1:I


# direct methods
.method public synthetic constructor <init>(Ljm2;Lez3;Ljava/lang/String;Ljava/util/List;Lxr7;Lw96;Lbk5;Lbk5;Lry4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm2;->X:Ljm2;

    .line 5
    .line 6
    iput-object p2, p0, Lnm2;->Y:Lez3;

    .line 7
    .line 8
    iput-object p3, p0, Lnm2;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lnm2;->d1:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lnm2;->e1:Lxr7;

    .line 13
    .line 14
    iput-object p6, p0, Lnm2;->f1:Lw96;

    .line 15
    .line 16
    iput-object p7, p0, Lnm2;->g1:Lbk5;

    .line 17
    .line 18
    iput-object p8, p0, Lnm2;->h1:Lbk5;

    .line 19
    .line 20
    iput-object p9, p0, Lnm2;->i1:Lry4;

    .line 21
    .line 22
    iput p10, p0, Lnm2;->j1:I

    .line 23
    .line 24
    iput p11, p0, Lnm2;->k1:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lnm2;->j1:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lev6;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lnm2;->X:Ljm2;

    .line 18
    .line 19
    iget-object v1, p0, Lnm2;->Y:Lez3;

    .line 20
    .line 21
    iget-object v2, p0, Lnm2;->Z:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lnm2;->d1:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, p0, Lnm2;->e1:Lxr7;

    .line 26
    .line 27
    iget-object v5, p0, Lnm2;->f1:Lw96;

    .line 28
    .line 29
    iget-object v6, p0, Lnm2;->g1:Lbk5;

    .line 30
    .line 31
    iget-object v7, p0, Lnm2;->h1:Lbk5;

    .line 32
    .line 33
    iget-object v8, p0, Lnm2;->i1:Lry4;

    .line 34
    .line 35
    iget v11, p0, Lnm2;->k1:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lym2;->i(Ljm2;Lez3;Ljava/lang/String;Ljava/util/List;Lxr7;Lw96;Lbk5;Lbk5;Lry4;Lc43;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lf58;->a:Lf58;

    .line 41
    .line 42
    return-object p0
.end method
