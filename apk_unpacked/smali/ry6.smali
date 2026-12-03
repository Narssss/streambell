.class public final synthetic Lry6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lpy6;


# virtual methods
.method public final a(Landroid/content/Context;)Lb76;
    .locals 2

    .line 1
    new-instance p0, Lvr;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lvr;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvr;->f1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lxk2;

    .line 9
    .line 10
    sget-object v0, Lsy6;->b:Lyk2;

    .line 11
    .line 12
    sget-object v1, Lf58;->a:Lf58;

    .line 13
    .line 14
    iget-object p1, p1, Lxk2;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lvr;->c()Lb76;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
