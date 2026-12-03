.class public final synthetic Lds5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lha4;


# direct methods
.method public synthetic constructor <init>(Lha4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lds5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lds5;->Y:Lha4;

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
    iget v0, p0, Lds5;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lds5;->Y:Lha4;

    .line 5
    .line 6
    check-cast p1, Ltz1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p1, Les5;

    .line 15
    .line 16
    invoke-direct {p1, v1}, Les5;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lha4;->g()Lka4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lka4;->a(Lga4;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Le20;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-direct {v0, v1, p0, p1}, Le20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget p1, Lvr5;->d:I

    .line 38
    .line 39
    add-int/2addr p1, v1

    .line 40
    const/4 v0, 0x0

    .line 41
    if-gez p1, :cond_0

    .line 42
    .line 43
    move p1, v0

    .line 44
    :cond_0
    sput p1, Lvr5;->d:I

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    sput-boolean v1, Lvr5;->c:Z

    .line 49
    .line 50
    :cond_1
    new-instance p1, Les5;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Les5;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lha4;->g()Lka4;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lka4;->a(Lga4;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Le20;

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-direct {v0, v1, p0, p1}, Le20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
