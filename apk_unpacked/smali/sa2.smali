.class public final synthetic Lsa2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Ll03;

.field public final synthetic d1:Li31;


# direct methods
.method public synthetic constructor <init>(Lhb2;Ll03;Li31;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsa2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lsa2;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Lsa2;->Z:Ll03;

    .line 6
    .line 7
    iput-object p3, p0, Lsa2;->d1:Li31;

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
    .locals 4

    .line 1
    iget v0, p0, Lsa2;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lsa2;->d1:Li31;

    .line 6
    .line 7
    iget-object v3, p0, Lsa2;->Z:Ll03;

    .line 8
    .line 9
    iget-object p0, p0, Lsa2;->Y:Lhb2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, v3, v2, v0}, Le7;->f(Lhb2;Ll03;Li31;Z)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v3, v2, v0}, Le7;->f(Lhb2;Ll03;Li31;Z)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
