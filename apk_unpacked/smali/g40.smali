.class public final synthetic Lg40;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lrm;

.field public final synthetic Y:Lry4;

.field public final synthetic Z:Lcs7;

.field public final synthetic d1:Ln03;

.field public final synthetic e1:I

.field public final synthetic f1:Z

.field public final synthetic g1:I

.field public final synthetic h1:I

.field public final synthetic i1:Ljava/util/Map;

.field public final synthetic j1:I

.field public final synthetic k1:I


# direct methods
.method public synthetic constructor <init>(Lrm;Lry4;Lcs7;Ln03;IZIILjava/util/Map;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg40;->X:Lrm;

    .line 5
    .line 6
    iput-object p2, p0, Lg40;->Y:Lry4;

    .line 7
    .line 8
    iput-object p3, p0, Lg40;->Z:Lcs7;

    .line 9
    .line 10
    iput-object p4, p0, Lg40;->d1:Ln03;

    .line 11
    .line 12
    iput p5, p0, Lg40;->e1:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lg40;->f1:Z

    .line 15
    .line 16
    iput p7, p0, Lg40;->g1:I

    .line 17
    .line 18
    iput p8, p0, Lg40;->h1:I

    .line 19
    .line 20
    iput-object p9, p0, Lg40;->i1:Ljava/util/Map;

    .line 21
    .line 22
    iput p10, p0, Lg40;->j1:I

    .line 23
    .line 24
    iput p11, p0, Lg40;->k1:I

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
    iget p1, p0, Lg40;->j1:I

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
    iget p1, p0, Lg40;->k1:I

    .line 18
    .line 19
    invoke-static {p1}, Lev6;->b0(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lg40;->X:Lrm;

    .line 24
    .line 25
    iget-object v1, p0, Lg40;->Y:Lry4;

    .line 26
    .line 27
    iget-object v2, p0, Lg40;->Z:Lcs7;

    .line 28
    .line 29
    iget-object v3, p0, Lg40;->d1:Ln03;

    .line 30
    .line 31
    iget v4, p0, Lg40;->e1:I

    .line 32
    .line 33
    iget-boolean v5, p0, Lg40;->f1:Z

    .line 34
    .line 35
    iget v6, p0, Lg40;->g1:I

    .line 36
    .line 37
    iget v7, p0, Lg40;->h1:I

    .line 38
    .line 39
    iget-object v8, p0, Lg40;->i1:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static/range {v0 .. v11}, Lx28;->a(Lrm;Lry4;Lcs7;Ln03;IZIILjava/util/Map;Lc43;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lf58;->a:Lf58;

    .line 45
    .line 46
    return-object p0
.end method
