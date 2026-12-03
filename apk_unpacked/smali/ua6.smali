.class public final Lua6;
.super Lxa6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:Laf0;


# direct methods
.method public constructor <init>(Laf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua6;->a:Laf0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lua6;->a:Laf0;

    .line 2
    .line 3
    invoke-virtual {p0}, Laf0;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public final b()Leu4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c(Lo66;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lua6;->a:Laf0;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lo66;->e(Laf0;)Ldd0;

    .line 4
    .line 5
    .line 6
    return-void
.end method
