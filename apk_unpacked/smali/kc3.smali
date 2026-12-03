.class public final synthetic Lkc3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhi7;

.field public final synthetic Z:Lhb2;

.field public final synthetic d1:Lji7;


# direct methods
.method public synthetic constructor <init>(Lhi7;Lhb2;Lji7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkc3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lkc3;->Y:Lhi7;

    .line 4
    .line 5
    iput-object p2, p0, Lkc3;->Z:Lhb2;

    .line 6
    .line 7
    iput-object p3, p0, Lkc3;->d1:Lji7;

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
    .locals 9

    .line 1
    iget v0, p0, Lkc3;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lkc3;->Y:Lhi7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {v2}, Lhi7;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v7, Lc6;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-direct {v7, p1, v0}, Lc6;-><init>(FI)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Lc6;

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    invoke-direct {v8, p1, v0}, Lc6;-><init>(FI)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lkc3;->Z:Lhb2;

    .line 33
    .line 34
    iget-object v4, p0, Lkc3;->d1:Lji7;

    .line 35
    .line 36
    const-string v6, "delay"

    .line 37
    .line 38
    invoke-static/range {v3 .. v8}, Lbx8;->v(Lhb2;Lji7;Ljava/lang/String;Ljava/lang/String;Ln03;Ln03;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v2}, Lhi7;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v7, Lh5;

    .line 49
    .line 50
    const/16 v0, 0x1a

    .line 51
    .line 52
    invoke-direct {v7, p1, v0}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lh5;

    .line 56
    .line 57
    const/16 v0, 0x1b

    .line 58
    .line 59
    invoke-direct {v8, p1, v0}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lkc3;->Z:Lhb2;

    .line 63
    .line 64
    iget-object v4, p0, Lkc3;->d1:Lji7;

    .line 65
    .line 66
    const-string v6, "anim"

    .line 67
    .line 68
    invoke-static/range {v3 .. v8}, Lbx8;->v(Lhb2;Lji7;Ljava/lang/String;Ljava/lang/String;Ln03;Ln03;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
