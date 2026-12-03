.class public final Lnq5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Luc8;

.field public c:Lfy6;

.field public d:Z

.field public e:Lrk7;

.field public f:Z

.field public g:J

.field public final h:Lvc8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luc8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lnq5;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lnq5;->b:Luc8;

    .line 11
    .line 12
    const-wide/16 p1, 0x3a98

    .line 13
    .line 14
    iput-wide p1, p0, Lnq5;->g:J

    .line 15
    .line 16
    new-instance p1, Lvc8;

    .line 17
    .line 18
    invoke-direct {p1}, Lvc8;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lnq5;->h:Lvc8;

    .line 22
    .line 23
    sget-object p1, Lrk7;->a:Lrk7;

    .line 24
    .line 25
    iput-object p1, p0, Lnq5;->e:Lrk7;

    .line 26
    .line 27
    return-void
.end method
