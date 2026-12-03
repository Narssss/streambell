.class public final Le50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld50;


# direct methods
.method public constructor <init>(Ltx6;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p2, Ld50;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Ld50;-><init>(Ltx6;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Le50;->a:Ld50;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p2, Ld50;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Ld50;-><init>(Ltx6;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Le50;->a:Ld50;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()[B
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Le50;->a:Ld50;

    .line 2
    .line 3
    iget-object p0, p0, Ld50;->Y:Ltx6;

    .line 4
    .line 5
    invoke-interface {p0}, Ltx6;->B()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Lfh1; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    const/16 v0, 0x50

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p0, v1}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
