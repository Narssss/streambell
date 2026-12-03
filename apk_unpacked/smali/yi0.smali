.class public final synthetic Lyi0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lr96;


# direct methods
.method public synthetic constructor <init>(Lr96;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyi0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lyi0;->Y:Lr96;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyi0;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object p0, p0, Lyi0;->Y:Lr96;

    .line 6
    .line 7
    check-cast p1, Lad6;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lad6;->j(Lr96;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-virtual {p1, p0}, Lad6;->j(Lr96;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_1
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Lad6;->i(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lad6;->j(Lr96;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_2
    invoke-virtual {p1, p0}, Lad6;->j(Lr96;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
