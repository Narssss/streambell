.class public final synthetic Lz37;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lgr5;

.field public final synthetic Z:Llr5;

.field public final synthetic d1:Landroid/content/Context;

.field public final synthetic e1:Ll03;


# direct methods
.method public synthetic constructor <init>(Lgr5;Llr5;Landroid/content/Context;Ll03;I)V
    .locals 0

    .line 1
    iput p5, p0, Lz37;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lz37;->Y:Lgr5;

    .line 4
    .line 5
    iput-object p2, p0, Lz37;->Z:Llr5;

    .line 6
    .line 7
    iput-object p3, p0, Lz37;->d1:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lz37;->e1:Ll03;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lz37;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lz37;->e1:Ll03;

    .line 6
    .line 7
    iget-object v3, p0, Lz37;->d1:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lz37;->Z:Llr5;

    .line 10
    .line 11
    iget-object p0, p0, Lz37;->Y:Lgr5;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgr5;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v4, v3, v2, p0}, Luu3;->h(Llr5;Landroid/content/Context;Ll03;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object p0, p0, Lgr5;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v4, v3, v2, p0}, Luu3;->h(Llr5;Landroid/content/Context;Ll03;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
