.class public final synthetic Lf97;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic d1:Lhb2;

.field public final synthetic e1:Lkc2;


# direct methods
.method public synthetic constructor <init>(FFLhb2;Lkc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf97;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lf97;->Y:F

    .line 8
    .line 9
    iput p2, p0, Lf97;->Z:F

    .line 10
    .line 11
    iput-object p3, p0, Lf97;->d1:Lhb2;

    .line 12
    .line 13
    iput-object p4, p0, Lf97;->e1:Lkc2;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lhb2;Lkc2;FF)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lf97;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf97;->d1:Lhb2;

    iput-object p2, p0, Lf97;->e1:Lkc2;

    iput p3, p0, Lf97;->Y:F

    iput p4, p0, Lf97;->Z:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lf97;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-string v3, "fill"

    .line 7
    .line 8
    iget-object v4, p0, Lf97;->e1:Lkc2;

    .line 9
    .line 10
    iget-object v5, p0, Lf97;->d1:Lhb2;

    .line 11
    .line 12
    iget v6, p0, Lf97;->Z:F

    .line 13
    .line 14
    iget p0, p0, Lf97;->Y:F

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x41100000    # 9.0f

    .line 20
    .line 21
    mul-float/2addr v0, v6

    .line 22
    const/high16 v7, 0x41800000    # 16.0f

    .line 23
    .line 24
    div-float/2addr v0, v7

    .line 25
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v4, v4, Lkc2;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v7, Lzp0;

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    invoke-direct {v7, p0, v0, v6, v8}, Lzp0;-><init>(FFFI)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v4, v3, v7, v2}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    iget-object v0, v4, Lkc2;->a:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Lxp0;

    .line 44
    .line 45
    const/16 v7, 0xa

    .line 46
    .line 47
    invoke-direct {v4, p0, v6, v7}, Lxp0;-><init>(FFI)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v0, v3, v4, v2}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
