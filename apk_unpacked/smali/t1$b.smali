.class final Lt1$b;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final X:Lt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt1<",
            "TV;>;"
        }
    .end annotation
.end field

.field final Y:Lrc4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc4;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt1;Lrc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1$b;->X:Lt1;

    .line 5
    .line 6
    iput-object p2, p0, Lt1$b;->Y:Lrc4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt1$b;->X:Lt1;

    .line 2
    .line 3
    iget-object v0, v0, Lu1;->valueField:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lt1$b;->Y:Lrc4;

    .line 9
    .line 10
    invoke-static {v0}, Lt1;->r(Lrc4;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lt1$b;->X:Lt1;

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, Lu1;->g(Lu1;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lt1$b;->X:Lt1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, v0}, Lt1;->n(Lt1;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
