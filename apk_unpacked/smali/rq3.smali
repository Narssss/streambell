.class public abstract Lrq3;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lv08;


# instance fields
.field public o1:Lzl8;

.field public p1:Lzl8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqy4;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvn1;->z:Ljq2;

    .line 5
    .line 6
    iput-object v0, p0, Lrq3;->o1:Lzl8;

    .line 7
    .line 8
    iput-object v0, p0, Lrq3;->p1:Lzl8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public J0()V
    .locals 2

    .line 1
    new-instance v0, Lqq3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lqq3;-><init>(Lrq3;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Ldu3;->f0(Llu1;Ljava/lang/Object;Ln03;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrq3;->S0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrq3;->o1:Lzl8;

    .line 2
    .line 3
    iput-object v0, p0, Lrq3;->p1:Lzl8;

    .line 4
    .line 5
    new-instance v0, Lqq3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lqq3;-><init>(Lrq3;I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Ldu3;->h0(Lqy4;Ljava/lang/String;Ln03;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    sget-object v0, Lvn1;->z:Ljq2;

    .line 2
    .line 3
    iput-object v0, p0, Lrq3;->o1:Lzl8;

    .line 4
    .line 5
    return-void
.end method

.method public abstract R0(Lzl8;)Lzl8;
.end method

.method public S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrq3;->o1:Lzl8;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrq3;->R0(Lzl8;)Lzl8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lrq3;->p1:Lzl8;

    .line 8
    .line 9
    new-instance v0, Lqq3;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lqq3;-><init>(Lrq3;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Ldu3;->h0(Lqy4;Ljava/lang/String;Ln03;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method
