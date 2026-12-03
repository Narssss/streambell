.class public final Lg76;
.super Lfc6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final Y:Ljava/lang/String;

.field public final Z:J

.field public final d1:Lp66;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLp66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg76;->Y:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lg76;->Z:J

    .line 7
    .line 8
    iput-object p4, p0, Lg76;->d1:Lp66;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a0()Led0;
    .locals 0

    .line 1
    iget-object p0, p0, Lg76;->d1:Lp66;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg76;->Z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Leu4;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lg76;->Y:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v1, Leu4;->c:Ls86;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lev6;->D(Ljava/lang/String;)Leu4;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    :cond_0
    return-object v0
.end method
