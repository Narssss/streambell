.class public final Lzv4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lv88;
.implements Lll3;


# instance fields
.field public final X:Lf25;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lf25;->b()Lf25;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lv88;->S:Lbz;

    .line 9
    .line 10
    sget-object v2, Lvo0;->a:Lvo0;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lfn7;->M:Lbz;

    .line 16
    .line 17
    const-string v2, "MeteringRepeating"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lv88;->e0:Lbz;

    .line 23
    .line 24
    sget-object v2, Lx88;->f1:Lx88;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lzv4;->X:Lf25;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final n()Lu71;
    .locals 0

    .line 1
    iget-object p0, p0, Lzv4;->X:Lf25;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()I
    .locals 0

    .line 1
    const/16 p0, 0x22

    .line 2
    .line 3
    return p0
.end method

.method public final t()Lx88;
    .locals 0

    .line 1
    sget-object p0, Lx88;->f1:Lx88;

    .line 2
    .line 3
    return-object p0
.end method
