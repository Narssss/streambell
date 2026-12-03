.class public final synthetic Lrg8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:I

.field public final synthetic e1:Z

.field public final synthetic f1:Ljava/lang/String;

.field public final synthetic g1:Ljava/lang/String;

.field public final synthetic h1:Ln03;

.field public final synthetic i1:Ll03;

.field public final synthetic j1:Ln03;

.field public final synthetic k1:I

.field public final synthetic l1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ln03;Ll03;Ln03;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg8;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lrg8;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrg8;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lrg8;->d1:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lrg8;->e1:Z

    .line 13
    .line 14
    iput-object p6, p0, Lrg8;->f1:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lrg8;->g1:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lrg8;->h1:Ln03;

    .line 19
    .line 20
    iput-object p9, p0, Lrg8;->i1:Ll03;

    .line 21
    .line 22
    iput-object p10, p0, Lrg8;->j1:Ln03;

    .line 23
    .line 24
    iput p11, p0, Lrg8;->k1:I

    .line 25
    .line 26
    iput p12, p0, Lrg8;->l1:I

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
    iget p1, p0, Lrg8;->k1:I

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
    iget-object v0, p0, Lrg8;->X:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lrg8;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lrg8;->Z:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, Lrg8;->d1:I

    .line 24
    .line 25
    iget-boolean v4, p0, Lrg8;->e1:Z

    .line 26
    .line 27
    iget-object v5, p0, Lrg8;->f1:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lrg8;->g1:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lrg8;->h1:Ln03;

    .line 32
    .line 33
    iget-object v8, p0, Lrg8;->i1:Ll03;

    .line 34
    .line 35
    iget-object v9, p0, Lrg8;->j1:Ln03;

    .line 36
    .line 37
    iget v12, p0, Lrg8;->l1:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lxw3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ln03;Ll03;Ln03;Lc43;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lf58;->a:Lf58;

    .line 43
    .line 44
    return-object p0
.end method
