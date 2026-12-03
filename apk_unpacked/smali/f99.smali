.class public final Lf99;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lc99;

.field public final synthetic Y:Lc99;

.field public final synthetic Z:J

.field public final synthetic d1:Z

.field public final synthetic e1:Lp99;


# direct methods
.method public constructor <init>(Lp99;Lc99;Lc99;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf99;->X:Lc99;

    .line 5
    .line 6
    iput-object p3, p0, Lf99;->Y:Lc99;

    .line 7
    .line 8
    iput-wide p4, p0, Lf99;->Z:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lf99;->d1:Z

    .line 11
    .line 12
    iput-object p1, p0, Lf99;->e1:Lp99;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, Lf99;->d1:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Lf99;->e1:Lp99;

    .line 5
    .line 6
    iget-object v1, p0, Lf99;->X:Lc99;

    .line 7
    .line 8
    iget-object v2, p0, Lf99;->Y:Lc99;

    .line 9
    .line 10
    iget-wide v3, p0, Lf99;->Z:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lp99;->i0(Lc99;Lc99;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
