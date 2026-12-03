.class public final synthetic Ltu4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lb13;

.field public final synthetic Y:Ll03;

.field public final synthetic Z:Lry4;

.field public final synthetic d1:Lb13;

.field public final synthetic e1:Lb13;

.field public final synthetic f1:Z

.field public final synthetic g1:Lru4;

.field public final synthetic h1:Lrg5;

.field public final synthetic i1:I


# direct methods
.method public synthetic constructor <init>(Lb13;Ll03;Lry4;Lb13;Lb13;ZLru4;Lrg5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltu4;->X:Lb13;

    .line 5
    .line 6
    iput-object p2, p0, Ltu4;->Y:Ll03;

    .line 7
    .line 8
    iput-object p3, p0, Ltu4;->Z:Lry4;

    .line 9
    .line 10
    iput-object p4, p0, Ltu4;->d1:Lb13;

    .line 11
    .line 12
    iput-object p5, p0, Ltu4;->e1:Lb13;

    .line 13
    .line 14
    iput-boolean p6, p0, Ltu4;->f1:Z

    .line 15
    .line 16
    iput-object p7, p0, Ltu4;->g1:Lru4;

    .line 17
    .line 18
    iput-object p8, p0, Ltu4;->h1:Lrg5;

    .line 19
    .line 20
    iput p9, p0, Ltu4;->i1:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Ltu4;->i1:I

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
    iget-object v0, p0, Ltu4;->X:Lb13;

    .line 18
    .line 19
    iget-object v1, p0, Ltu4;->Y:Ll03;

    .line 20
    .line 21
    iget-object v2, p0, Ltu4;->Z:Lry4;

    .line 22
    .line 23
    iget-object v3, p0, Ltu4;->d1:Lb13;

    .line 24
    .line 25
    iget-object v4, p0, Ltu4;->e1:Lb13;

    .line 26
    .line 27
    iget-boolean v5, p0, Ltu4;->f1:Z

    .line 28
    .line 29
    iget-object v6, p0, Ltu4;->g1:Lru4;

    .line 30
    .line 31
    iget-object v7, p0, Ltu4;->h1:Lrg5;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Ldu3;->c(Lb13;Ll03;Lry4;Lb13;Lb13;ZLru4;Lrg5;Lc43;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lf58;->a:Lf58;

    .line 37
    .line 38
    return-object p0
.end method
