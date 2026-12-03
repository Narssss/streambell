.class public final synthetic Lid7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt25;

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Lt25;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Lmj5;


# direct methods
.method public synthetic constructor <init>(Lt25;Lt25;Lt25;Lt25;Lmj5;I)V
    .locals 0

    .line 1
    iput p6, p0, Lid7;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lid7;->Y:Lt25;

    .line 4
    .line 5
    iput-object p2, p0, Lid7;->Z:Lt25;

    .line 6
    .line 7
    iput-object p3, p0, Lid7;->d1:Lt25;

    .line 8
    .line 9
    iput-object p4, p0, Lid7;->e1:Lt25;

    .line 10
    .line 11
    iput-object p5, p0, Lid7;->f1:Lmj5;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lid7;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v6, p0, Lid7;->f1:Lmj5;

    .line 9
    .line 10
    const-string v7, "abroad"

    .line 11
    .line 12
    iget-object v2, p0, Lid7;->Y:Lt25;

    .line 13
    .line 14
    iget-object v3, p0, Lid7;->Z:Lt25;

    .line 15
    .line 16
    iget-object v4, p0, Lid7;->d1:Lt25;

    .line 17
    .line 18
    iget-object v5, p0, Lid7;->e1:Lt25;

    .line 19
    .line 20
    invoke-static/range {v2 .. v7}, Lnd7;->s(Lt25;Lt25;Lt25;Lt25;Lmj5;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v12, p0, Lid7;->f1:Lmj5;

    .line 25
    .line 26
    const-string v13, "home"

    .line 27
    .line 28
    iget-object v8, p0, Lid7;->Y:Lt25;

    .line 29
    .line 30
    iget-object v9, p0, Lid7;->Z:Lt25;

    .line 31
    .line 32
    iget-object v10, p0, Lid7;->d1:Lt25;

    .line 33
    .line 34
    iget-object v11, p0, Lid7;->e1:Lt25;

    .line 35
    .line 36
    invoke-static/range {v8 .. v13}, Lnd7;->s(Lt25;Lt25;Lt25;Lt25;Lmj5;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
