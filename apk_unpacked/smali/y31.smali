.class public final synthetic Ly31;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lnm3;

.field public final synthetic Z:J

.field public final synthetic d1:Z

.field public final synthetic e1:Lry4;

.field public final synthetic f1:Ll03;

.field public final synthetic g1:I

.field public final synthetic h1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnm3;JZLry4;Ll03;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly31;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ly31;->Y:Lnm3;

    .line 7
    .line 8
    iput-wide p3, p0, Ly31;->Z:J

    .line 9
    .line 10
    iput-boolean p5, p0, Ly31;->d1:Z

    .line 11
    .line 12
    iput-object p6, p0, Ly31;->e1:Lry4;

    .line 13
    .line 14
    iput-object p7, p0, Ly31;->f1:Ll03;

    .line 15
    .line 16
    iput p8, p0, Ly31;->g1:I

    .line 17
    .line 18
    iput p9, p0, Ly31;->h1:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ly31;->g1:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lev6;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Ly31;->X:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Ly31;->Y:Lnm3;

    .line 20
    .line 21
    iget-wide v2, p0, Ly31;->Z:J

    .line 22
    .line 23
    iget-boolean v4, p0, Ly31;->d1:Z

    .line 24
    .line 25
    iget-object v5, p0, Ly31;->e1:Lry4;

    .line 26
    .line 27
    iget-object v6, p0, Ly31;->f1:Ll03;

    .line 28
    .line 29
    iget v9, p0, Ly31;->h1:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Ly39;->b(Ljava/lang/String;Lnm3;JZLry4;Ll03;Lc43;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lf58;->a:Lf58;

    .line 35
    .line 36
    return-object p0
.end method
