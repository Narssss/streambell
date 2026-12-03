.class public final synthetic Lc81;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lm81;


# direct methods
.method public synthetic constructor <init>(Lm81;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc81;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lc81;->Y:Lm81;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc81;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lc81;->Y:Lm81;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm81;->a:Liv6;

    .line 9
    .line 10
    invoke-virtual {p0}, Liv6;->a()Lbq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lbq;->f:Le91;

    .line 15
    .line 16
    iget-object p0, p0, Le91;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lm81;->a:Liv6;

    .line 20
    .line 21
    invoke-virtual {p0}, Liv6;->a()Lbq;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lbq;->f:Le91;

    .line 26
    .line 27
    iget-object p0, p0, Le91;->d:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
