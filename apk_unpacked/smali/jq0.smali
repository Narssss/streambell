.class public final synthetic Ljq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic d1:F

.field public final synthetic e1:I


# direct methods
.method public synthetic constructor <init>(FFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljq0;->X:F

    .line 5
    .line 6
    iput p2, p0, Ljq0;->Y:F

    .line 7
    .line 8
    iput p3, p0, Ljq0;->Z:F

    .line 9
    .line 10
    iput p4, p0, Ljq0;->d1:F

    .line 11
    .line 12
    iput p5, p0, Ljq0;->e1:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ljq0;->e1:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lev6;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v0, p0, Ljq0;->X:F

    .line 18
    .line 19
    iget v1, p0, Ljq0;->Y:F

    .line 20
    .line 21
    iget v2, p0, Ljq0;->Z:F

    .line 22
    .line 23
    iget v3, p0, Ljq0;->d1:F

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Ler0;->j(FFFFLc43;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lf58;->a:Lf58;

    .line 29
    .line 30
    return-object p0
.end method
