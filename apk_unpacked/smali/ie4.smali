.class public final synthetic Lie4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lyg4;

.field public final synthetic Z:Z

.field public final synthetic d1:Z

.field public final synthetic e1:Ln03;

.field public final synthetic f1:Ljava/lang/Float;

.field public final synthetic g1:Ln03;

.field public final synthetic h1:Ljava/lang/String;

.field public final synthetic i1:Ln03;

.field public final synthetic j1:I

.field public final synthetic k1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyg4;ZZLn03;Ljava/lang/Float;Ln03;Ljava/lang/String;Ln03;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lie4;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lie4;->Y:Lyg4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lie4;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lie4;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lie4;->e1:Ln03;

    .line 13
    .line 14
    iput-object p6, p0, Lie4;->f1:Ljava/lang/Float;

    .line 15
    .line 16
    iput-object p7, p0, Lie4;->g1:Ln03;

    .line 17
    .line 18
    iput-object p8, p0, Lie4;->h1:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lie4;->i1:Ln03;

    .line 21
    .line 22
    iput p10, p0, Lie4;->j1:I

    .line 23
    .line 24
    iput p11, p0, Lie4;->k1:I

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
    iget p1, p0, Lie4;->j1:I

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
    iget-object v0, p0, Lie4;->X:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lie4;->Y:Lyg4;

    .line 20
    .line 21
    iget-boolean v2, p0, Lie4;->Z:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lie4;->d1:Z

    .line 24
    .line 25
    iget-object v4, p0, Lie4;->e1:Ln03;

    .line 26
    .line 27
    iget-object v5, p0, Lie4;->f1:Ljava/lang/Float;

    .line 28
    .line 29
    iget-object v6, p0, Lie4;->g1:Ln03;

    .line 30
    .line 31
    iget-object v7, p0, Lie4;->h1:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lie4;->i1:Ln03;

    .line 34
    .line 35
    iget v11, p0, Lie4;->k1:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lau3;->a(Ljava/lang/String;Lyg4;ZZLn03;Ljava/lang/Float;Ln03;Ljava/lang/String;Ln03;Lc43;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lf58;->a:Lf58;

    .line 41
    .line 42
    return-object p0
.end method
