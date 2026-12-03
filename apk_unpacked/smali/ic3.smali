.class public final synthetic Lic3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lkc2;

.field public final synthetic Z:Lhb2;

.field public final synthetic d1:Lqb3;


# direct methods
.method public synthetic constructor <init>(Lkc2;Lhb2;Lqb3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lic3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lic3;->Y:Lkc2;

    .line 4
    .line 5
    iput-object p2, p0, Lic3;->Z:Lhb2;

    .line 6
    .line 7
    iput-object p3, p0, Lic3;->d1:Lqb3;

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
    .locals 5

    .line 1
    iget v0, p0, Lic3;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lic3;->d1:Lqb3;

    .line 6
    .line 7
    iget-object v3, p0, Lic3;->Z:Lhb2;

    .line 8
    .line 9
    iget-object p0, p0, Lic3;->Y:Lkc2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p0, p0, Lkc2;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lc6;

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    invoke-direct {v0, p1, v4}, Lc6;-><init>(FI)V

    .line 26
    .line 27
    .line 28
    const-string p1, "delay"

    .line 29
    .line 30
    invoke-static {v3, v2, p0, p1, v0}, Lbx8;->q(Lhb2;Lqb3;Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object p0, p0, Lkc2;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Lh5;

    .line 39
    .line 40
    const/16 v4, 0x19

    .line 41
    .line 42
    invoke-direct {v0, p1, v4}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string p1, "anim"

    .line 46
    .line 47
    invoke-static {v3, v2, p0, p1, v0}, Lbx8;->q(Lhb2;Lqb3;Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
