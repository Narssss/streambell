.class public final Ld62;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lee5;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lmw5;->Companion:Lapp/streamingin/device/core/model/Preset$Companion;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lee5;Ljava/util/ArrayList;Ljava/util/List;Lmw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld62;->a:Lee5;

    .line 5
    .line 6
    iput-object p2, p0, Ld62;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Ld62;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld62;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ld62;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final b(Lbw1;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbw1;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Ld62;->a:Lee5;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    sget-object p2, Lee5;->Z:Lee5;

    .line 11
    .line 12
    if-ne p0, p2, :cond_0

    .line 13
    .line 14
    sget-object p0, Lee5;->Y:Lee5;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, p2

    .line 18
    :cond_1
    :goto_0
    sget-object p2, Lee5;->Z:Lee5;

    .line 19
    .line 20
    if-ne p0, p2, :cond_2

    .line 21
    .line 22
    sget-object p0, Lk34;->a:Ljava/util/List;

    .line 23
    .line 24
    const-string p0, "Potret"

    .line 25
    .line 26
    :goto_1
    invoke-static {p0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    sget-object p0, Lk34;->a:Ljava/util/List;

    .line 32
    .line 33
    const-string p0, "Lanskap"

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :goto_2
    const-string p2, " \u00b7 "

    .line 37
    .line 38
    invoke-static {p1, p2, p0}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
