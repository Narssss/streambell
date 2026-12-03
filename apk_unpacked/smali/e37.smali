.class public final synthetic Le37;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfs2;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lfs2;II)V
    .locals 0

    .line 1
    iput p3, p0, Le37;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Le37;->Y:Lfs2;

    .line 4
    .line 5
    iput p2, p0, Le37;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Le37;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/high16 v2, 0x42c80000    # 100.0f

    .line 6
    .line 7
    iget v3, p0, Le37;->Z:I

    .line 8
    .line 9
    iget-object p0, p0, Le37;->Y:Lfs2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfs2;->o:Ln03;

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x5

    .line 17
    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    if-le v3, v0, :cond_0

    .line 21
    .line 22
    move v3, v0

    .line 23
    :cond_0
    int-to-float v0, v3

    .line 24
    div-float/2addr v0, v2

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    iget-object p0, p0, Lfs2;->o:Ln03;

    .line 34
    .line 35
    add-int/lit8 v3, v3, -0x5

    .line 36
    .line 37
    if-gez v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :cond_1
    int-to-float v0, v3

    .line 41
    div-float/2addr v0, v2

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
