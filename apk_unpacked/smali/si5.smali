.class public final synthetic Lsi5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhb2;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsi5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lsi5;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Lsi5;->Z:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lsi5;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lsi5;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lsi5;->Y:Lhb2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lji7;

    .line 14
    .line 15
    iget-object v0, v3, Lji7;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Lvi5;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v3, v4}, Lvi5;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v2, v3}, Lhb2;->A(Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    check-cast v3, Lji7;

    .line 28
    .line 29
    iget-object v0, v3, Lji7;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Lvi5;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v4}, Lvi5;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v2, v3}, Lhb2;->A(Ljava/lang/String;Ljava/lang/String;Ln03;)V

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
