.class public final Lss4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lkj2;

.field public final synthetic Y:Z

.field public final synthetic Z:Lv23;

.field public final synthetic d1:Z

.field public final synthetic e1:F

.field public final synthetic f1:Z


# direct methods
.method public constructor <init>(Lkj2;ZLv23;ZFZLnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lss4;->X:Lkj2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lss4;->Y:Z

    .line 4
    .line 5
    iput-object p3, p0, Lss4;->Z:Lv23;

    .line 6
    .line 7
    iput-boolean p4, p0, Lss4;->d1:Z

    .line 8
    .line 9
    iput p5, p0, Lss4;->e1:F

    .line 10
    .line 11
    iput-boolean p6, p0, Lss4;->f1:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ldk7;-><init>(ILnb1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 8

    .line 1
    new-instance v0, Lss4;

    .line 2
    .line 3
    iget v5, p0, Lss4;->e1:F

    .line 4
    .line 5
    iget-boolean v6, p0, Lss4;->f1:Z

    .line 6
    .line 7
    iget-object v1, p0, Lss4;->X:Lkj2;

    .line 8
    .line 9
    iget-boolean v2, p0, Lss4;->Y:Z

    .line 10
    .line 11
    iget-object v3, p0, Lss4;->Z:Lv23;

    .line 12
    .line 13
    iget-boolean v4, p0, Lss4;->d1:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lss4;-><init>(Lkj2;ZLv23;ZFZLnb1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lss4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lss4;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lss4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lss4;->Y:Z

    .line 5
    .line 6
    iget-object v0, p0, Lss4;->X:Lkj2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkj2;->D(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lkj2;->i:Lvs1;

    .line 12
    .line 13
    iget v1, p0, Lss4;->e1:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-boolean v3, p0, Lss4;->d1:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v1

    .line 23
    :goto_0
    iget-object v5, p0, Lss4;->Z:Lv23;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Lv23;->o(F)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-boolean p0, p0, Lss4;->f1:Z

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    :cond_1
    cmpg-float p0, v1, v2

    .line 36
    .line 37
    if-gtz p0, :cond_3

    .line 38
    .line 39
    :cond_2
    move p0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    :goto_1
    invoke-virtual {v0}, Lkj2;->O()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lvs1;->e:Lqs1;

    .line 46
    .line 47
    iget-object v1, v1, Lkz7;->w:Lnn3;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcn3;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eq v1, p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lkj2;->O()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lvs1;->e:Lqs1;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lps1;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lps1;-><init>(Lqs1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4, p0}, Lps1;->b(IZ)Ljz7;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lps1;->c()Lkz7;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0}, Lkj2;->E(Lkz7;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    sget-object p0, Lf58;->a:Lf58;

    .line 84
    .line 85
    return-object p0
.end method
