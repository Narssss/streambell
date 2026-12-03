.class public final Lry7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lf35;

.field public final b:Lv25;

.field public c:Llp0;


# direct methods
.method public constructor <init>(Lf35;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lry7;->a:Lf35;

    .line 5
    .line 6
    new-instance p1, Lv25;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lv25;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lry7;->b:Lv25;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lry7;->b:Lv25;

    .line 4
    .line 5
    iget-object p0, p0, Lv25;->d1:Lpj5;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lry7;->b:Lv25;

    .line 2
    .line 3
    iget-object v0, p0, Lv25;->Z:Lpj5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lv25;->d1:Lpj5;

    .line 18
    .line 19
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final c(Lz25;Ldk7;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v2, Lqe0;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-direct {v2, p0, v4, v0}, Lqe0;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbc;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lry7;->a:Lf35;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object v7, v4

    .line 22
    move-object v4, v3

    .line 23
    new-instance v3, Lfy0;

    .line 24
    .line 25
    const/4 v8, 0x6

    .line 26
    move-object v6, v0

    .line 27
    invoke-direct/range {v3 .. v8}, Lfy0;-><init>(Lz25;Ljava/lang/Object;Ln03;Lnb1;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2}, Lq91;->u(Lb13;Lnb1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lnd1;->X:Lnd1;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 40
    .line 41
    return-object p0
.end method
