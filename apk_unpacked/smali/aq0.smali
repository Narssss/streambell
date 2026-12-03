.class public final synthetic Laq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lhb2;

.field public final synthetic Y:Lmk6;

.field public final synthetic Z:Z

.field public final synthetic d1:Z

.field public final synthetic e1:Lry4;

.field public final synthetic f1:Lf86;

.field public final synthetic g1:Lub7;

.field public final synthetic h1:F

.field public final synthetic i1:Z


# direct methods
.method public synthetic constructor <init>(Lhb2;Lmk6;ZZLry4;Lf86;Lub7;FZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq0;->X:Lhb2;

    .line 5
    .line 6
    iput-object p2, p0, Laq0;->Y:Lmk6;

    .line 7
    .line 8
    iput-boolean p3, p0, Laq0;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Laq0;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Laq0;->e1:Lry4;

    .line 13
    .line 14
    iput-object p6, p0, Laq0;->f1:Lf86;

    .line 15
    .line 16
    iput-object p7, p0, Laq0;->g1:Lub7;

    .line 17
    .line 18
    iput p8, p0, Laq0;->h1:F

    .line 19
    .line 20
    iput-boolean p9, p0, Laq0;->i1:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/16 p1, 0x6049

    .line 10
    .line 11
    invoke-static {p1}, Lev6;->b0(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Laq0;->X:Lhb2;

    .line 16
    .line 17
    iget-object v1, p0, Laq0;->Y:Lmk6;

    .line 18
    .line 19
    iget-boolean v2, p0, Laq0;->Z:Z

    .line 20
    .line 21
    iget-boolean v3, p0, Laq0;->d1:Z

    .line 22
    .line 23
    iget-object v4, p0, Laq0;->e1:Lry4;

    .line 24
    .line 25
    iget-object v5, p0, Laq0;->f1:Lf86;

    .line 26
    .line 27
    iget-object v6, p0, Laq0;->g1:Lub7;

    .line 28
    .line 29
    iget v7, p0, Laq0;->h1:F

    .line 30
    .line 31
    iget-boolean v8, p0, Laq0;->i1:Z

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Ler0;->a(Lhb2;Lmk6;ZZLry4;Lf86;Lub7;FZLc43;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lf58;->a:Lf58;

    .line 37
    .line 38
    return-object p0
.end method
