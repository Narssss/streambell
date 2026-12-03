.class public final synthetic Lrs0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxs0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrs0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lrs0;->Y:I

    .line 8
    .line 9
    iput-object p2, p0, Lrs0;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lrs0;->Z:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 14
    iput p4, p0, Lrs0;->X:I

    iput-object p1, p0, Lrs0;->d1:Ljava/lang/Object;

    iput p2, p0, Lrs0;->Y:I

    iput p3, p0, Lrs0;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrs0;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget v2, p0, Lrs0;->Z:I

    .line 6
    .line 7
    iget v3, p0, Lrs0;->Y:I

    .line 8
    .line 9
    iget-object p0, p0, Lrs0;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lgi3;

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lgi3;->x1:Loi3;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-virtual {v0, v3, v2, v4}, Loi3;->l(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    sget-object v2, Lig2;->d1:Lig2;

    .line 25
    .line 26
    invoke-virtual {p0, v2, v2, v0}, Lgi3;->d(Lig2;Lig2;Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v1

    .line 30
    :pswitch_0
    check-cast p0, Lcom/pedro/library/view/GlStreamInterface;

    .line 31
    .line 32
    invoke-static {p0, v3, v2}, Lcom/pedro/library/view/GlStreamInterface;->d(Lcom/pedro/library/view/GlStreamInterface;II)Lf58;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p0, Lxs0;

    .line 38
    .line 39
    iget v0, p0, Lxs0;->q:I

    .line 40
    .line 41
    if-ne v3, v0, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lxs0;->r:I

    .line 44
    .line 45
    if-ne v2, v0, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iput v3, p0, Lxs0;->q:I

    .line 49
    .line 50
    iput v2, p0, Lxs0;->r:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lxs0;->k()V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
