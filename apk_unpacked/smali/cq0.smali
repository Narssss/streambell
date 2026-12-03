.class public final synthetic Lcq0;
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


# direct methods
.method public synthetic constructor <init>(Lhb2;Lka2;FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcq0;->X:Lhb2;

    .line 5
    .line 6
    iput-object p2, p0, Lcq0;->Y:Lka2;

    .line 7
    .line 8
    iput p3, p0, Lcq0;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lcq0;->d1:F

    .line 11
    .line 12
    iput p5, p0, Lcq0;->e1:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lc43;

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
    move-result v6

    .line 15
    iget-object v0, p0, Lcq0;->X:Lhb2;

    .line 16
    .line 17
    iget-object v1, p0, Lcq0;->Y:Lka2;

    .line 18
    .line 19
    iget v2, p0, Lcq0;->Z:F

    .line 20
    .line 21
    iget v3, p0, Lcq0;->d1:F

    .line 22
    .line 23
    iget v4, p0, Lcq0;->e1:F

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Ler0;->c(Lhb2;Lka2;FFFLc43;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lf58;->a:Lf58;

    .line 29
    .line 30
    return-object p0
.end method
