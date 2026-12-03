.class public final synthetic Lh36;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Ln36;

.field public final synthetic Y:Lu36;

.field public final synthetic Z:Loj4;

.field public final synthetic d1:Lw96;

.field public final synthetic e1:Lry4;

.field public final synthetic f1:F

.field public final synthetic g1:Lqp3;

.field public final synthetic h1:Lqp3;

.field public final synthetic i1:Ljava/lang/String;

.field public final synthetic j1:I

.field public final synthetic k1:I


# direct methods
.method public synthetic constructor <init>(Ln36;Lu36;Loj4;Lw96;Lry4;FLqp3;Lqp3;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh36;->X:Ln36;

    .line 5
    .line 6
    iput-object p2, p0, Lh36;->Y:Lu36;

    .line 7
    .line 8
    iput-object p3, p0, Lh36;->Z:Loj4;

    .line 9
    .line 10
    iput-object p4, p0, Lh36;->d1:Lw96;

    .line 11
    .line 12
    iput-object p5, p0, Lh36;->e1:Lry4;

    .line 13
    .line 14
    iput p6, p0, Lh36;->f1:F

    .line 15
    .line 16
    iput-object p7, p0, Lh36;->g1:Lqp3;

    .line 17
    .line 18
    iput-object p8, p0, Lh36;->h1:Lqp3;

    .line 19
    .line 20
    iput-object p9, p0, Lh36;->i1:Ljava/lang/String;

    .line 21
    .line 22
    iput p10, p0, Lh36;->j1:I

    .line 23
    .line 24
    iput p11, p0, Lh36;->k1:I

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
    iget p1, p0, Lh36;->j1:I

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
    iget-object v0, p0, Lh36;->X:Ln36;

    .line 18
    .line 19
    iget-object v1, p0, Lh36;->Y:Lu36;

    .line 20
    .line 21
    iget-object v2, p0, Lh36;->Z:Loj4;

    .line 22
    .line 23
    iget-object v3, p0, Lh36;->d1:Lw96;

    .line 24
    .line 25
    iget-object v4, p0, Lh36;->e1:Lry4;

    .line 26
    .line 27
    iget v5, p0, Lh36;->f1:F

    .line 28
    .line 29
    iget-object v6, p0, Lh36;->g1:Lqp3;

    .line 30
    .line 31
    iget-object v7, p0, Lh36;->h1:Lqp3;

    .line 32
    .line 33
    iget-object v8, p0, Lh36;->i1:Ljava/lang/String;

    .line 34
    .line 35
    iget v11, p0, Lh36;->k1:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Ll36;->n(Ln36;Lu36;Loj4;Lw96;Lry4;FLqp3;Lqp3;Ljava/lang/String;Lc43;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lf58;->a:Lf58;

    .line 41
    .line 42
    return-object p0
.end method
