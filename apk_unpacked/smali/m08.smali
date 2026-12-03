.class public final synthetic Lm08;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln03;

.field public final synthetic Z:Lpk6;


# direct methods
.method public synthetic constructor <init>(Ln03;Lpk6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm08;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lm08;->Y:Ln03;

    .line 4
    .line 5
    iput-object p2, p0, Lm08;->Z:Lpk6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm08;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lm08;->Z:Lpk6;

    .line 6
    .line 7
    iget-object p0, p0, Lm08;->Y:Ln03;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3, p1, v0}, Lpk6;->a(Lpk6;Ljava/lang/String;II)Lpk6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, p1, v0, v3}, Lpk6;->a(Lpk6;Ljava/lang/String;II)Lpk6;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
