.class public final synthetic Lzx7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfs2;

.field public final synthetic Z:Ley7;


# direct methods
.method public synthetic constructor <init>(Lfs2;Ley7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzx7;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lzx7;->Y:Lfs2;

    .line 4
    .line 5
    iput-object p2, p0, Lzx7;->Z:Ley7;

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
    iget v0, p0, Lzx7;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-object v3, p0, Lzx7;->Z:Ley7;

    .line 7
    .line 8
    iget-object p0, p0, Lzx7;->Y:Lfs2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfs2;->W:Ld13;

    .line 14
    .line 15
    iget-object v0, v3, Ley7;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "next"

    .line 18
    .line 19
    invoke-interface {p0, v0, v3, v1}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    iget-object p0, p0, Lfs2;->W:Ld13;

    .line 24
    .line 25
    iget-object v0, v3, Ley7;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "done"

    .line 28
    .line 29
    invoke-interface {p0, v0, v3, v1}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_1
    iget-object p0, p0, Lfs2;->V:Lb13;

    .line 34
    .line 35
    const-string v0, "300000"

    .line 36
    .line 37
    invoke-interface {p0, v3, v0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_2
    iget-object p0, p0, Lfs2;->V:Lb13;

    .line 42
    .line 43
    const-string v0, "60000"

    .line 44
    .line 45
    invoke-interface {p0, v3, v0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_3
    iget-object p0, p0, Lfs2;->V:Lb13;

    .line 50
    .line 51
    const-string v0, "-60000"

    .line 52
    .line 53
    invoke-interface {p0, v3, v0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_4
    iget-object p0, p0, Lfs2;->V:Lb13;

    .line 58
    .line 59
    const-string v0, "toggle"

    .line 60
    .line 61
    invoke-interface {p0, v3, v0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
