.class public final Ln47;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lwq5;


# instance fields
.field public final synthetic a:Lp47;

.field public final synthetic b:Llr5;


# direct methods
.method public constructor <init>(Lp47;Llr5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln47;->a:Lp47;

    .line 5
    .line 6
    iput-object p2, p0, Ln47;->b:Llr5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln47;->a:Lp47;

    .line 2
    .line 3
    iget-object v0, v0, Lp47;->d:Lxb7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lm47;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v2, v1, Lm47;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Ln47;->b:Llr5;

    .line 16
    .line 17
    iget-object p0, p0, Llr5;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    const/16 v3, 0xb

    .line 32
    .line 33
    invoke-static {v1, p0, p1, v3}, Lm47;->a(Lm47;IZI)Lm47;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, v2, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Ln47;->a:Lp47;

    .line 5
    .line 6
    invoke-virtual {p0}, Lp47;->a()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final w(Lqi2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln47;->a:Lp47;

    .line 5
    .line 6
    iget-object v0, p0, Lp47;->f:Lxb7;

    .line 7
    .line 8
    invoke-virtual {p1}, Lqi2;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lp47;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
