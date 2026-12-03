.class public final Lsr4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lrd8;


# instance fields
.field public final synthetic a:Lbr4;

.field public final synthetic b:I

.field public final synthetic c:Lvr4;


# direct methods
.method public constructor <init>(Lvr4;Lbr4;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr4;->c:Lvr4;

    .line 5
    .line 6
    iput-object p2, p0, Lsr4;->a:Lbr4;

    .line 7
    .line 8
    iput p3, p0, Lsr4;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsr4;->a:Lbr4;

    .line 2
    .line 3
    iget v1, p0, Lsr4;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lsr4;->c:Lvr4;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1, p2}, Lvr4;->P0(Lbr4;IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const-string v0, "dropVideoBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsr4;->a:Lbr4;

    .line 7
    .line 8
    iget v1, p0, Lsr4;->b:I

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lbr4;->i(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iget-object p0, p0, Lsr4;->c:Lvr4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, v0}, Lvr4;->U0(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
