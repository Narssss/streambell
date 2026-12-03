.class public final synthetic Lar0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln03;

.field public final synthetic Z:Ln03;

.field public final synthetic d1:Lt25;


# direct methods
.method public synthetic constructor <init>(Ln03;Ln03;Lt25;I)V
    .locals 0

    .line 1
    iput p4, p0, Lar0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lar0;->Y:Ln03;

    .line 4
    .line 5
    iput-object p2, p0, Lar0;->Z:Ln03;

    .line 6
    .line 7
    iput-object p3, p0, Lar0;->d1:Lt25;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lar0;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lar0;->d1:Lt25;

    .line 9
    .line 10
    iget-object v5, p0, Lar0;->Z:Ln03;

    .line 11
    .line 12
    iget-object p0, p0, Lar0;->Y:Ln03;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Ler0;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v4, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v3}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v5, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    sget-object v0, Ler0;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v4, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v3}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {v5, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
