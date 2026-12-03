.class public final synthetic Lox7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lzu7;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:J


# direct methods
.method public synthetic constructor <init>(Lzu7;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lox7;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lox7;->Y:Lzu7;

    .line 4
    .line 5
    iput-object p2, p0, Lox7;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p3, p0, Lox7;->d1:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lox7;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lox7;->Z:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lag6;

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    iget-object v4, p0, Lox7;->Y:Lzu7;

    .line 14
    .line 15
    iget-wide v5, p0, Lox7;->d1:J

    .line 16
    .line 17
    const-wide/32 v7, 0x493e0

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v3 .. v9}, Lag6;-><init>(Ljava/lang/Object;JJI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v3, v2}, Lzu7;->a(Ln03;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    new-instance v5, Lag6;

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    iget-object v6, p0, Lox7;->Y:Lzu7;

    .line 31
    .line 32
    iget-wide v7, p0, Lox7;->d1:J

    .line 33
    .line 34
    const-wide/32 v9, 0xea60

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v5 .. v11}, Lag6;-><init>(Ljava/lang/Object;JJI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v5, v2}, Lzu7;->a(Ln03;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    new-instance v7, Lag6;

    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    iget-object v8, p0, Lox7;->Y:Lzu7;

    .line 48
    .line 49
    iget-wide v9, p0, Lox7;->d1:J

    .line 50
    .line 51
    const-wide/32 v11, -0xea60

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v7 .. v13}, Lag6;-><init>(Ljava/lang/Object;JJI)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v2}, Lzu7;->a(Ln03;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_2
    iget-object v0, p0, Lox7;->Y:Lzu7;

    .line 62
    .line 63
    iget-wide v3, p0, Lox7;->d1:J

    .line 64
    .line 65
    invoke-virtual {v0, v3, v4, v2}, Lzu7;->c(JLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
