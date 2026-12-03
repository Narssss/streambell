.class public final Lzd8;
.super Lzy8;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final Z:Lvj5;

.field public final d1:Lvj5;

.field public e1:I

.field public f1:Z

.field public g1:Z

.field public h1:I


# direct methods
.method public constructor <init>(Lgz7;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0, p1}, Lzy8;-><init>(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lvj5;

    .line 6
    .line 7
    sget-object v0, Lbx8;->M1:[B

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lvj5;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lzd8;->Z:Lvj5;

    .line 13
    .line 14
    new-instance p1, Lvj5;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {p1, v0}, Lvj5;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lzd8;->d1:Lvj5;

    .line 21
    .line 22
    return-void
.end method
