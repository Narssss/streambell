.class public final Lg21;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:I

.field public final Y:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lg21;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lg21;->Y:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lg21;->X:I

    .line 2
    .line 3
    iget-boolean p0, p0, Lg21;->Y:Z

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lee4;

    .line 9
    .line 10
    iget-boolean p1, p1, Lee4;->b:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v0

    .line 19
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p2, Lee4;

    .line 24
    .line 25
    iget-boolean p2, p2, Lee4;->b:Z

    .line 26
    .line 27
    if-eq p2, p0, :cond_1

    .line 28
    .line 29
    move v0, v1

    .line 30
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_0
    check-cast p1, Landroid/util/Size;

    .line 40
    .line 41
    check-cast p2, Landroid/util/Size;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-long v0, v0

    .line 48
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v2, p1

    .line 53
    mul-long/2addr v0, v2

    .line 54
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long v2, p1

    .line 59
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-long p1, p1

    .line 64
    mul-long/2addr v2, p1

    .line 65
    sub-long/2addr v0, v2

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    mul-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    :cond_2
    return p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
