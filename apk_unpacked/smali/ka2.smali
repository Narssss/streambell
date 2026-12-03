.class public final Lka2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Lqb3;

.field public final h:Lqb3;

.field public final i:Lkc2;

.field public final j:Z

.field public final k:Lji7;

.field public final l:Lmw5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lmw5;->Companion:Lapp/streamingin/device/core/model/Preset$Companion;

    .line 2
    .line 3
    sget-object v0, Lji7;->Companion:Lapp/streamingin/device/core/model/SuperGroup$Companion;

    .line 4
    .line 5
    sget-object v0, Lqb3;->Companion:Lapp/streamingin/device/core/model/Group$Companion;

    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFFFFLqb3;Lqb3;Lkc2;Z)V
    .locals 13

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    .line 32
    invoke-direct/range {v0 .. v12}, Lka2;-><init>(Ljava/lang/String;FFFFFLqb3;Lqb3;Lkc2;ZLji7;Lmw5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFFLqb3;Lqb3;Lkc2;ZLji7;Lmw5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lka2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lka2;->b:F

    .line 10
    .line 11
    iput p3, p0, Lka2;->c:F

    .line 12
    .line 13
    iput p4, p0, Lka2;->d:F

    .line 14
    .line 15
    iput p5, p0, Lka2;->e:F

    .line 16
    .line 17
    iput p6, p0, Lka2;->f:F

    .line 18
    .line 19
    iput-object p7, p0, Lka2;->g:Lqb3;

    .line 20
    .line 21
    iput-object p8, p0, Lka2;->h:Lqb3;

    .line 22
    .line 23
    iput-object p9, p0, Lka2;->i:Lkc2;

    .line 24
    .line 25
    iput-boolean p10, p0, Lka2;->j:Z

    .line 26
    .line 27
    iput-object p11, p0, Lka2;->k:Lji7;

    .line 28
    .line 29
    iput-object p12, p0, Lka2;->l:Lmw5;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lka2;->g:Lqb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lqb3;->g:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget p0, p0, Lka2;->f:F

    .line 10
    .line 11
    add-float/2addr p0, v0

    .line 12
    return p0
.end method

.method public final b()J
    .locals 7

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    iget-object v3, p0, Lka2;->g:Lqb3;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lka2;->i:Lkc2;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-static {v4, v3}, Lpc3;->d(Lkc2;Lqb3;)Lgi5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v3, p0, Lgi5;->X:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object p0, p0, Lgi5;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-long v3, v3

    .line 41
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    int-to-long v5, p0

    .line 46
    shl-long v2, v3, v2

    .line 47
    .line 48
    and-long/2addr v0, v5

    .line 49
    or-long/2addr v0, v2

    .line 50
    return-wide v0

    .line 51
    :cond_0
    iget v3, p0, Lka2;->d:F

    .line 52
    .line 53
    const/high16 v4, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v3, v4

    .line 56
    iget v5, p0, Lka2;->b:F

    .line 57
    .line 58
    add-float/2addr v3, v5

    .line 59
    iget v5, p0, Lka2;->e:F

    .line 60
    .line 61
    div-float/2addr v5, v4

    .line 62
    iget p0, p0, Lka2;->c:F

    .line 63
    .line 64
    add-float/2addr v5, p0

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-long v3, p0

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    goto :goto_0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lka2;->i:Lkc2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lka2;->h:Lqb3;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lka2;->k:Lji7;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lkc2;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "gamecapture"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method
