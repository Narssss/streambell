.class public final synthetic Lso1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lvc4;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lud8;


# direct methods
.method public synthetic constructor <init>(Lnb;Lud8;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lso1;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lso1;->Y:Lud8;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lud8;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Lso1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso1;->Y:Lud8;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lso1;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lso1;->Y:Lud8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lwq5;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lwq5;->a(Lud8;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lob;

    .line 15
    .line 16
    check-cast p1, Lat4;

    .line 17
    .line 18
    iget-object v0, p1, Lat4;->p:Lu24;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lu24;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lox2;

    .line 25
    .line 26
    iget v2, v1, Lox2;->x:I

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lox2;->a()Lnx2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Lud8;->a:I

    .line 36
    .line 37
    iput v2, v1, Lnx2;->v:I

    .line 38
    .line 39
    iget v2, p0, Lud8;->b:I

    .line 40
    .line 41
    iput v2, v1, Lnx2;->w:I

    .line 42
    .line 43
    new-instance v2, Lox2;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lox2;-><init>(Lnx2;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lu24;

    .line 49
    .line 50
    iget-object v0, v0, Lu24;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    invoke-direct {v1, v3, v2, v0}, Lu24;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p1, Lat4;->p:Lu24;

    .line 59
    .line 60
    :cond_0
    iget p0, p0, Lud8;->a:I

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
