.class final Lcom/pedro/srt/srt/SrtClient$disconnect$3$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/srt/srt/SrtClient;->disconnect(ZLnb1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldk7;",
        "Lb13;"
    }
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.srt.srt.SrtClient$disconnect$3$1"
    f = "SrtClient.kt"
    l = {
        0x127
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_runCatching:Lcom/pedro/srt/srt/SrtClient;

.field label:I


# direct methods
.method public constructor <init>(Lcom/pedro/srt/srt/SrtClient;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/srt/srt/SrtClient;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/srt/srt/SrtClient$disconnect$3$1;->$this_runCatching:Lcom/pedro/srt/srt/SrtClient;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnb1;",
            ")",
            "Lnb1;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/pedro/srt/srt/SrtClient$disconnect$3$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient$disconnect$3$1;->$this_runCatching:Lcom/pedro/srt/srt/SrtClient;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/pedro/srt/srt/SrtClient$disconnect$3$1;-><init>(Lcom/pedro/srt/srt/SrtClient;Lnb1;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/SrtClient$disconnect$3$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lmd1;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmd1;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/SrtClient$disconnect$3$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/srt/srt/SrtClient$disconnect$3$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/srt/srt/SrtClient$disconnect$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/pedro/srt/srt/SrtClient$disconnect$3$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtClient$disconnect$3$1;->$this_runCatching:Lcom/pedro/srt/srt/SrtClient;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtClient$disconnect$3$1;->$this_runCatching:Lcom/pedro/srt/srt/SrtClient;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getSocket$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/utils/SrtSocket;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput v1, p0, Lcom/pedro/srt/srt/SrtClient$disconnect$3$1;->label:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, p0}, Lcom/pedro/srt/srt/CommandsManager;->writeShutdown(Lcom/pedro/srt/utils/SrtSocket;Lnb1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lnd1;->X:Lnd1;

    .line 41
    .line 42
    if-ne p0, p1, :cond_2

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 46
    .line 47
    return-object p0
.end method
