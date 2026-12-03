.class public final synthetic Lqf3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Lr41;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lr41;II)V
    .locals 0

    .line 1
    iput p5, p0, Lqf3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqf3;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lqf3;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lqf3;->d1:Lr41;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqf3;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/16 v2, 0x1b1

    .line 6
    .line 7
    iget-object v3, p0, Lqf3;->d1:Lr41;

    .line 8
    .line 9
    iget-object v4, p0, Lqf3;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lqf3;->Y:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Lc43;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lev6;->b0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v4, v3, p1, p2}, Lig3;->e(Ljava/util/List;Ljava/lang/String;Lr41;Lc43;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-static {v2}, Lev6;->b0(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v4, v3, p1, p2}, Lig3;->e(Ljava/util/List;Ljava/lang/String;Lr41;Lc43;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
