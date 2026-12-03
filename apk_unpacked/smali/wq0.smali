.class public final synthetic Lwq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lj86;

.field public final synthetic d1:Lj86;

.field public final synthetic e1:Lj86;

.field public final synthetic f1:Lj86;

.field public final synthetic g1:F


# direct methods
.method public synthetic constructor <init>(FLhb2;Lj86;Lj86;Lj86;Lj86;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwq0;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Lwq0;->Y:Lhb2;

    .line 7
    .line 8
    iput-object p3, p0, Lwq0;->Z:Lj86;

    .line 9
    .line 10
    iput-object p4, p0, Lwq0;->d1:Lj86;

    .line 11
    .line 12
    iput-object p5, p0, Lwq0;->e1:Lj86;

    .line 13
    .line 14
    iput-object p6, p0, Lwq0;->f1:Lj86;

    .line 15
    .line 16
    iput p7, p0, Lwq0;->g1:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkc2;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget v3, v0, Lwq0;->X:F

    .line 10
    .line 11
    cmpg-float v2, v3, v2

    .line 12
    .line 13
    iget-object v3, v0, Lwq0;->Z:Lj86;

    .line 14
    .line 15
    iget-object v4, v0, Lwq0;->d1:Lj86;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, v1, Lkc2;->f:F

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    cmpl-float v6, v2, v5

    .line 24
    .line 25
    if-lez v6, :cond_1

    .line 26
    .line 27
    iget v6, v1, Lkc2;->g:F

    .line 28
    .line 29
    cmpl-float v5, v6, v5

    .line 30
    .line 31
    if-lez v5, :cond_1

    .line 32
    .line 33
    iget v5, v3, Lj86;->X:F

    .line 34
    .line 35
    div-float/2addr v5, v2

    .line 36
    iget v2, v4, Lj86;->X:F

    .line 37
    .line 38
    div-float/2addr v2, v6

    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v7, v0, Lwq0;->Y:Lhb2;

    .line 41
    .line 42
    invoke-virtual {v7, v1, v5, v2, v6}, Lhb2;->n(Lkc2;FFZ)Lkc2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    :goto_0
    move-object v5, v1

    .line 47
    iget-object v1, v0, Lwq0;->e1:Lj86;

    .line 48
    .line 49
    iget v8, v1, Lj86;->X:F

    .line 50
    .line 51
    iget-object v1, v0, Lwq0;->f1:Lj86;

    .line 52
    .line 53
    iget v9, v1, Lj86;->X:F

    .line 54
    .line 55
    iget v10, v3, Lj86;->X:F

    .line 56
    .line 57
    iget v11, v4, Lj86;->X:F

    .line 58
    .line 59
    const/16 v28, 0x0

    .line 60
    .line 61
    const v29, 0xffff07

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    iget v12, v0, Lwq0;->g1:F

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    const/16 v27, 0x0

    .line 94
    .line 95
    invoke-static/range {v5 .. v29}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
