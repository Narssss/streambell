.class public final synthetic Lus2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Z

.field public final synthetic e1:Ljava/lang/String;

.field public final synthetic f1:Ll03;

.field public final synthetic g1:I

.field public final synthetic h1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ll03;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus2;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lus2;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lus2;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lus2;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lus2;->e1:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lus2;->f1:Ll03;

    .line 15
    .line 16
    iput p7, p0, Lus2;->g1:I

    .line 17
    .line 18
    iput p8, p0, Lus2;->h1:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lus2;->g1:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lev6;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lus2;->X:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v1, p0, Lus2;->Y:Z

    .line 20
    .line 21
    iget-object v2, p0, Lus2;->Z:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v3, p0, Lus2;->d1:Z

    .line 24
    .line 25
    iget-object v4, p0, Lus2;->e1:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lus2;->f1:Ll03;

    .line 28
    .line 29
    iget v8, p0, Lus2;->h1:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lxs2;->q(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ll03;Lc43;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lf58;->a:Lf58;

    .line 35
    .line 36
    return-object p0
.end method
