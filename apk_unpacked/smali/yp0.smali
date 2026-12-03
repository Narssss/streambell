.class public final synthetic Lyp0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lhb2;

.field public final synthetic Y:Lka2;

.field public final synthetic Z:F

.field public final synthetic d1:F

.field public final synthetic e1:F

.field public final synthetic f1:F

.field public final synthetic g1:F

.field public final synthetic h1:Lf86;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lka2;FFFFFLf86;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp0;->X:Lhb2;

    .line 5
    .line 6
    iput-object p2, p0, Lyp0;->Y:Lka2;

    .line 7
    .line 8
    iput p3, p0, Lyp0;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lyp0;->d1:F

    .line 11
    .line 12
    iput p5, p0, Lyp0;->e1:F

    .line 13
    .line 14
    iput p6, p0, Lyp0;->f1:F

    .line 15
    .line 16
    iput p7, p0, Lyp0;->g1:F

    .line 17
    .line 18
    iput-object p8, p0, Lyp0;->h1:Lf86;

    .line 19
    .line 20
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
    const/16 p1, 0x49

    .line 10
    .line 11
    invoke-static {p1}, Lev6;->b0(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v0, p0, Lyp0;->X:Lhb2;

    .line 16
    .line 17
    iget-object v1, p0, Lyp0;->Y:Lka2;

    .line 18
    .line 19
    iget v2, p0, Lyp0;->Z:F

    .line 20
    .line 21
    iget v3, p0, Lyp0;->d1:F

    .line 22
    .line 23
    iget v4, p0, Lyp0;->e1:F

    .line 24
    .line 25
    iget v5, p0, Lyp0;->f1:F

    .line 26
    .line 27
    iget v6, p0, Lyp0;->g1:F

    .line 28
    .line 29
    iget-object v7, p0, Lyp0;->h1:Lf86;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Ler0;->e(Lhb2;Lka2;FFFFFLf86;Lc43;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lf58;->a:Lf58;

    .line 35
    .line 36
    return-object p0
.end method
