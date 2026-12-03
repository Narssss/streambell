.class public final Lp08;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsz1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln08;


# direct methods
.method public synthetic constructor <init>(Ln08;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp08;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp08;->b:Ln08;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget v0, p0, Lp08;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lp08;->b:Ln08;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ln08;->i()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ln08;->a:Lzy8;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzy8;->y()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Ln08;->i()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ln08;->a:Lzy8;

    .line 21
    .line 22
    invoke-virtual {p0}, Lzy8;->y()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
