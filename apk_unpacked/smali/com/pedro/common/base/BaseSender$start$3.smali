.class final Lcom/pedro/common/base/BaseSender$start$3;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/common/base/BaseSender;->start(Lnb1;)Ljava/lang/Object;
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
    c = "com.pedro.common.base.BaseSender$start$3"
    f = "BaseSender.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/pedro/common/base/BaseSender;


# direct methods
.method public constructor <init>(Lcom/pedro/common/base/BaseSender;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/base/BaseSender;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/common/base/BaseSender$start$3;->this$0:Lcom/pedro/common/base/BaseSender;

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
    .locals 1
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
    new-instance v0, Lcom/pedro/common/base/BaseSender$start$3;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender$start$3;->this$0:Lcom/pedro/common/base/BaseSender;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/pedro/common/base/BaseSender$start$3;-><init>(Lcom/pedro/common/base/BaseSender;Lnb1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/pedro/common/base/BaseSender$start$3;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/base/BaseSender$start$3;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/base/BaseSender$start$3;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/common/base/BaseSender$start$3;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/common/base/BaseSender$start$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/common/base/BaseSender$start$3;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd1;

    .line 4
    .line 5
    iget v1, p0, Lcom/pedro/common/base/BaseSender$start$3;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender$start$3;->L$1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lxt1;

    .line 16
    .line 17
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/pedro/common/base/BaseSender$start$3;->this$0:Lcom/pedro/common/base/BaseSender;

    .line 33
    .line 34
    invoke-direct {p1, v1, v3}, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;-><init>(Lcom/pedro/common/base/BaseSender;Lnb1;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static {v0, v3, p1, v1}, Ldn4;->S(Lmd1;Lcd1;Lb13;I)Lyt1;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/pedro/common/base/BaseSender$start$3;->this$0:Lcom/pedro/common/base/BaseSender;

    .line 42
    .line 43
    iput-object v3, p0, Lcom/pedro/common/base/BaseSender$start$3;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v3, p0, Lcom/pedro/common/base/BaseSender$start$3;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    iput v2, p0, Lcom/pedro/common/base/BaseSender$start$3;->label:I

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcom/pedro/common/base/BaseSender;->onRun(Lnb1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lnd1;->X:Lnd1;

    .line 54
    .line 55
    if-ne p0, p1, :cond_2

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 59
    .line 60
    return-object p0
.end method
