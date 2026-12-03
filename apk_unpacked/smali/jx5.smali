.class public final Ljx5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lv88;
.implements Lpl3;
.implements Lms7;


# instance fields
.field public final X:Lyd5;


# direct methods
.method public constructor <init>(Lyd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx5;->X:Lyd5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n()Lu71;
    .locals 0

    .line 1
    iget-object p0, p0, Ljx5;->X:Lyd5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()I
    .locals 1

    .line 1
    sget-object v0, Lll3;->t:Lbz;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Le66;->f(Lbz;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
