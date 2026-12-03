.class public final synthetic Lxf3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:I

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lez3;Lw96;FI)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lxf3;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf3;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lxf3;->e1:Ljava/lang/Object;

    iput p3, p0, Lxf3;->Y:F

    iput p4, p0, Lxf3;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lmh2;Ljava/lang/String;FII)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p0, Lxf3;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxf3;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxf3;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lxf3;->Y:F

    .line 12
    .line 13
    iput p5, p0, Lxf3;->Z:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lxf3;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lxf3;->e1:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lxf3;->d1:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lez3;

    .line 14
    .line 15
    check-cast v3, Lw96;

    .line 16
    .line 17
    check-cast p1, Lc43;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lxf3;->Z:I

    .line 25
    .line 26
    or-int/2addr p2, v2

    .line 27
    invoke-static {p2}, Lev6;->b0(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget p0, p0, Lxf3;->Y:F

    .line 32
    .line 33
    invoke-static {v4, v3, p0, p1, p2}, Lr87;->f(Lez3;Lw96;FLc43;I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object v5, v4

    .line 38
    check-cast v5, Lmh2;

    .line 39
    .line 40
    move-object v6, v3

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    move-object v8, p1

    .line 44
    check-cast v8, Lc43;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lev6;->b0(I)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    iget v7, p0, Lxf3;->Y:F

    .line 56
    .line 57
    iget v10, p0, Lxf3;->Z:I

    .line 58
    .line 59
    invoke-static/range {v5 .. v10}, Lig3;->b(Lmh2;Ljava/lang/String;FLc43;II)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
