.class public final synthetic Lps8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lqs8;


# direct methods
.method public synthetic constructor <init>(Lqs8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lps8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lps8;->Y:Lqs8;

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
    .locals 3

    .line 1
    iget v0, p0, Lps8;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lps8;->Y:Lqs8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lu15;

    .line 9
    .line 10
    iget-object p0, p0, Lqs8;->d:Lok7;

    .line 11
    .line 12
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lss8;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljd4;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lss8;

    .line 23
    .line 24
    iget v1, p0, Lqs8;->b:F

    .line 25
    .line 26
    iget p0, p0, Lqs8;->c:F

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-direct {v0, v2, v1, p0}, Lss8;-><init>(FFF)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
