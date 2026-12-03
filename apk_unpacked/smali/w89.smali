.class public final Lw89;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:J

.field public final Y:J

.field public final synthetic Z:Lx89;


# direct methods
.method public constructor <init>(Lx89;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw89;->Z:Lx89;

    .line 5
    .line 6
    iput-wide p2, p0, Lw89;->X:J

    .line 7
    .line 8
    iput-wide p4, p0, Lw89;->Y:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw89;->Z:Lx89;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzy8;->e()Lu89;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lv9;

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    invoke-direct {v1, v2, p0}, Lv9;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lu89;->k0(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
