.class public final Lle3;
.super Ljava/lang/Object;


# instance fields
.field public final a:S

.field public final b:[B


# direct methods
.method public constructor <init>(S[B[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lt p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-gt p1, v0, :cond_2

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    array-length v0, p2

    .line 14
    const/high16 v2, 0x10000

    .line 15
    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    array-length p3, p3

    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    if-lt p3, v0, :cond_0

    .line 22
    .line 23
    iput-short p1, p0, Lle3;->a:S

    .line 24
    .line 25
    iput-object p2, p0, Lle3;->b:[B

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "\'padding\' must have length >= 16"

    .line 29
    .line 30
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    const-string p0, "\'payload\' must have length < 2^16"

    .line 35
    .line 36
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_2
    const-string p0, "\'type\' is not a valid HeartbeatMessageType value"

    .line 41
    .line 42
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method
