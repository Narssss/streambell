.class public final synthetic Lnq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lqb3;

.field public final synthetic Z:F

.field public final synthetic d1:F

.field public final synthetic e1:F

.field public final synthetic f1:F


# direct methods
.method public synthetic constructor <init>(FLqb3;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnq0;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Lnq0;->Y:Lqb3;

    .line 7
    .line 8
    iput p3, p0, Lnq0;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lnq0;->d1:F

    .line 11
    .line 12
    iput p5, p0, Lnq0;->e1:F

    .line 13
    .line 14
    iput p6, p0, Lnq0;->f1:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqb3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lnq0;->Y:Lqb3;

    .line 11
    .line 12
    iget v2, v1, Lqb3;->e:F

    .line 13
    .line 14
    iget v3, v0, Lnq0;->X:F

    .line 15
    .line 16
    cmpg-float v2, v3, v2

    .line 17
    .line 18
    iget v4, v0, Lnq0;->Z:F

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget v2, v1, Lqb3;->f:F

    .line 23
    .line 24
    cmpg-float v2, v4, v2

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    :goto_0
    move-object v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v1, v3, v4}, Lpc3;->r(Lqb3;FF)Lqb3;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    const/16 v25, 0x0

    .line 36
    .line 37
    const v26, 0x7fffb3

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    iget v5, v0, Lnq0;->d1:F

    .line 43
    .line 44
    iget v6, v0, Lnq0;->e1:F

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    iget v9, v0, Lnq0;->f1:F

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    invoke-static/range {v2 .. v26}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
