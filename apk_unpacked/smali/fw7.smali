.class public final Lfw7;
.super Lew7;


# instance fields
.field public final Y:S


# direct methods
.method public constructor <init>(SLjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lyl1;->N(S)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string v1, "; "

    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-direct {p0, v0, p3}, Lew7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iput-short p1, p0, Lfw7;->Y:S

    .line 17
    .line 18
    return-void
.end method
