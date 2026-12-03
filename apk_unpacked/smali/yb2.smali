.class public final synthetic Lyb2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln03;

.field public final synthetic Z:Lez3;

.field public final synthetic d1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ln03;Lez3;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyb2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lyb2;->Y:Ln03;

    .line 4
    .line 5
    iput-object p2, p0, Lyb2;->Z:Lez3;

    .line 6
    .line 7
    iput-object p3, p0, Lyb2;->d1:Ljava/util/List;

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
    .locals 5

    .line 1
    iget v0, p0, Lyb2;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const-string v2, "colors"

    .line 6
    .line 7
    iget-object v3, p0, Lyb2;->d1:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lyb2;->Z:Lez3;

    .line 10
    .line 11
    iget-object p0, p0, Lyb2;->Y:Ln03;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0, v3}, Ljz0;->Y0(ILjava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v4, v2, v0}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    const-string v0, "#ffffff"

    .line 30
    .line 31
    invoke-static {v3, v0}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v4, v2, v0}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
