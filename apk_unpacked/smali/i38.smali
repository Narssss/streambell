.class public final Li38;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lk38;
.implements Lub7;


# instance fields
.field public final X:Lcs;


# direct methods
.method public constructor <init>(Lcs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li38;->X:Lcs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Li38;->X:Lcs;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcs;->g1:Z

    .line 4
    .line 5
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Li38;->X:Lcs;

    .line 2
    .line 3
    iget-object p0, p0, Lcs;->f1:Lpj5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
