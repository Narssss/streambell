.class public final Lov6;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final X:Lnv6;

.field public final Y:F

.field public final Z:Lpj5;

.field public final d1:Lsv1;


# direct methods
.method public constructor <init>(Lnv6;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov6;->X:Lnv6;

    .line 5
    .line 6
    iput p2, p0, Lov6;->Y:F

    .line 7
    .line 8
    new-instance p1, Lxy6;

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lxy6;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lov6;->Z:Lpj5;

    .line 23
    .line 24
    new-instance p1, Let6;

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    invoke-direct {p1, p2, p0}, Let6;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ll17;->b(Ll03;)Lsv1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lov6;->d1:Lsv1;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lov6;->Y:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lw90;->E(Landroid/text/TextPaint;F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lov6;->d1:Lsv1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lsv1;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/graphics/Shader;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    return-void
.end method
