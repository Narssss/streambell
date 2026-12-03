.class public final synthetic Lj18;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lkc2;

.field public final synthetic d1:Z

.field public final synthetic e1:I


# direct methods
.method public synthetic constructor <init>(Lhb2;Lkc2;ZII)V
    .locals 0

    .line 1
    iput p5, p0, Lj18;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lj18;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Lj18;->Z:Lkc2;

    .line 6
    .line 7
    iput-boolean p3, p0, Lj18;->d1:Z

    .line 8
    .line 9
    iput p4, p0, Lj18;->e1:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lkc2;Lhb2;ZII)V
    .locals 0

    .line 15
    iput p5, p0, Lj18;->X:I

    iput-object p1, p0, Lj18;->Z:Lkc2;

    iput-object p2, p0, Lj18;->Y:Lhb2;

    iput-boolean p3, p0, Lj18;->d1:Z

    iput p4, p0, Lj18;->e1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lj18;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget v2, p0, Lj18;->e1:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lj18;->d1:Z

    .line 8
    .line 9
    iget-object v4, p0, Lj18;->Y:Lhb2;

    .line 10
    .line 11
    iget-object p0, p0, Lj18;->Z:Lkc2;

    .line 12
    .line 13
    check-cast p1, Lc43;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lev6;->b0(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2, v4, p0, p1, v3}, Ln18;->l(ILhb2;Lkc2;Lc43;Z)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Lev6;->b0(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p2, v4, p0, p1, v3}, Ln18;->l(ILhb2;Lkc2;Lc43;Z)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 44
    .line 45
    invoke-static {p2}, Lev6;->b0(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p2, v4, p0, p1, v3}, Ln18;->h(ILhb2;Lkc2;Lc43;Z)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    .line 54
    .line 55
    invoke-static {p2}, Lev6;->b0(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p2, v4, p0, p1, v3}, Ln18;->h(ILhb2;Lkc2;Lc43;Z)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
