.class public final synthetic Lnb2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic d1:F

.field public final synthetic e1:F

.field public final synthetic f1:Ln03;


# direct methods
.method public synthetic constructor <init>(FFFFLn03;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p6, p0, Lnb2;->X:Z

    .line 5
    .line 6
    iput p1, p0, Lnb2;->Y:F

    .line 7
    .line 8
    iput p2, p0, Lnb2;->Z:F

    .line 9
    .line 10
    iput p3, p0, Lnb2;->d1:F

    .line 11
    .line 12
    iput p4, p0, Lnb2;->e1:F

    .line 13
    .line 14
    iput-object p5, p0, Lnb2;->f1:Ln03;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnb2;->X:Z

    .line 2
    .line 3
    iget v1, p0, Lnb2;->Y:F

    .line 4
    .line 5
    iget-object v5, p0, Lnb2;->f1:Ln03;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    move v2, v1

    .line 11
    move v3, v1

    .line 12
    move v4, v1

    .line 13
    :goto_0
    invoke-static/range {v1 .. v6}, Lbc2;->n(FFFFLn03;Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v6, 0x0

    .line 18
    iget v2, p0, Lnb2;->Z:F

    .line 19
    .line 20
    iget v3, p0, Lnb2;->d1:F

    .line 21
    .line 22
    iget v4, p0, Lnb2;->e1:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    sget-object p0, Lf58;->a:Lf58;

    .line 26
    .line 27
    return-object p0
.end method
