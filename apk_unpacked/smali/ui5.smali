.class public final synthetic Lui5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lhb2;

.field public final synthetic Y:Lqb3;

.field public final synthetic Z:I

.field public final synthetic d1:Ljava/util/Set;

.field public final synthetic e1:Ln03;

.field public final synthetic f1:Ljava/lang/Boolean;

.field public final synthetic g1:Lry4;

.field public final synthetic h1:Ll03;

.field public final synthetic i1:I

.field public final synthetic j1:I


# direct methods
.method public synthetic constructor <init>(Lhb2;Lqb3;ILjava/util/Set;Ln03;Ljava/lang/Boolean;Lry4;Ll03;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lui5;->X:Lhb2;

    .line 5
    .line 6
    iput-object p2, p0, Lui5;->Y:Lqb3;

    .line 7
    .line 8
    iput p3, p0, Lui5;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lui5;->d1:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lui5;->e1:Ln03;

    .line 13
    .line 14
    iput-object p6, p0, Lui5;->f1:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p7, p0, Lui5;->g1:Lry4;

    .line 17
    .line 18
    iput-object p8, p0, Lui5;->h1:Ll03;

    .line 19
    .line 20
    iput p9, p0, Lui5;->i1:I

    .line 21
    .line 22
    iput p10, p0, Lui5;->j1:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lui5;->i1:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lev6;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lui5;->X:Lhb2;

    .line 18
    .line 19
    iget-object v1, p0, Lui5;->Y:Lqb3;

    .line 20
    .line 21
    iget v2, p0, Lui5;->Z:I

    .line 22
    .line 23
    iget-object v3, p0, Lui5;->d1:Ljava/util/Set;

    .line 24
    .line 25
    iget-object v4, p0, Lui5;->e1:Ln03;

    .line 26
    .line 27
    iget-object v5, p0, Lui5;->f1:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v6, p0, Lui5;->g1:Lry4;

    .line 30
    .line 31
    iget-object v7, p0, Lui5;->h1:Ll03;

    .line 32
    .line 33
    iget v10, p0, Lui5;->j1:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lhx3;->e(Lhb2;Lqb3;ILjava/util/Set;Ln03;Ljava/lang/Boolean;Lry4;Ll03;Lc43;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lf58;->a:Lf58;

    .line 39
    .line 40
    return-object p0
.end method
