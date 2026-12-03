.class public final Llt2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lys2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lys2;

.field public final synthetic Z:Lb13;


# direct methods
.method public synthetic constructor <init>(Lys2;Lb13;I)V
    .locals 0

    .line 1
    iput p3, p0, Llt2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Llt2;->Y:Lys2;

    .line 4
    .line 5
    iput-object p2, p0, Llt2;->Z:Lb13;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lzs2;Lnb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Llt2;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    sget-object v2, Lnd1;->X:Lnd1;

    .line 6
    .line 7
    iget-object v3, p0, Llt2;->Z:Lb13;

    .line 8
    .line 9
    iget-object p0, p0, Llt2;->Y:Lys2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lup;

    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    invoke-direct {v0, v4, p1, v3}, Lup;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0, p2}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-ne p0, v2, :cond_0

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    :cond_0
    return-object v1

    .line 29
    :pswitch_0
    new-instance v0, Li86;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lwb;

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    invoke-direct {v4, v5, v0, p1, v3}, Lwb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v4, p2}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v2, :cond_1

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    :cond_1
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
