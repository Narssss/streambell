.class public final Le14;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[B


# direct methods
.method public constructor <init>([BI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lxw7;->N(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/high16 v2, 0x10000

    .line 17
    .line 18
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    iput p2, p0, Le14;->a:I

    .line 21
    .line 22
    iput-object p1, p0, Le14;->b:[B

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "\'keyExchange\' must have length from 1 to (2^16 - 1)"

    .line 26
    .line 27
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    const-string p0, "\'keyExchange\' cannot be null"

    .line 32
    .line 33
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_2
    const-string p0, "\'namedGroup\' should be a uint16"

    .line 38
    .line 39
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method
