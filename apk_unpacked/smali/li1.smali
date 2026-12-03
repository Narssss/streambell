.class public final synthetic Lli1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Llj1;

.field public final synthetic Z:Lhb2;

.field public final synthetic d1:Lkc2;


# direct methods
.method public synthetic constructor <init>(Llj1;Lhb2;Lkc2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lli1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lli1;->Y:Llj1;

    .line 4
    .line 5
    iput-object p2, p0, Lli1;->Z:Lhb2;

    .line 6
    .line 7
    iput-object p3, p0, Lli1;->d1:Lkc2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lli1;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const-string v2, "cfg:"

    .line 6
    .line 7
    iget-object v3, p0, Lli1;->d1:Lkc2;

    .line 8
    .line 9
    iget-object v4, p0, Lli1;->Z:Lhb2;

    .line 10
    .line 11
    iget-object p0, p0, Lli1;->Y:Llj1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lky3;

    .line 17
    .line 18
    iget-object p0, p0, Llj1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v3, Lkc2;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lni1;

    .line 27
    .line 28
    invoke-direct {v3, p1, p0}, Lni1;-><init>(Lky3;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0, v2, v3}, Lhb2;->r(Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Lzx3;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Llj1;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v3, Lkc2;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lni1;

    .line 49
    .line 50
    invoke-direct {v3, p1, p0}, Lni1;-><init>(Lky3;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0, v2, v3}, Lhb2;->r(Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
