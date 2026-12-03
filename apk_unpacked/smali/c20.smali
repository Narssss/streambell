.class public final synthetic Lc20;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ll03;

.field public final synthetic d1:I


# direct methods
.method public synthetic constructor <init>(ZLl03;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc20;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lc20;->Y:Z

    .line 8
    .line 9
    iput-object p2, p0, Lc20;->Z:Ll03;

    .line 10
    .line 11
    iput p3, p0, Lc20;->d1:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLl03;II)V
    .locals 0

    .line 14
    const/4 p3, 0x0

    iput p3, p0, Lc20;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc20;->Y:Z

    iput-object p2, p0, Lc20;->Z:Ll03;

    iput p4, p0, Lc20;->d1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lc20;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lc20;->d1:I

    .line 7
    .line 8
    iget-object v4, p0, Lc20;->Z:Ll03;

    .line 9
    .line 10
    iget-boolean p0, p0, Lc20;->Y:Z

    .line 11
    .line 12
    check-cast p1, Lc43;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    or-int/lit8 p2, v3, 0x1

    .line 23
    .line 24
    invoke-static {p2}, Lev6;->b0(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, v4, p1, p2}, Lj03;->a(ZLl03;Lc43;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    invoke-static {v2}, Lev6;->b0(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, v4, p1, p2, v3}, Lzp4;->g(ZLl03;Lc43;II)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
