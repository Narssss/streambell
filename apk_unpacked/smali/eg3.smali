.class public final synthetic Leg3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:F

.field public final synthetic Z:Ll03;

.field public final synthetic d1:Llj5;


# direct methods
.method public synthetic constructor <init>(ZFLl03;Llj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leg3;->X:Z

    .line 5
    .line 6
    iput p2, p0, Leg3;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Leg3;->Z:Ll03;

    .line 9
    .line 10
    iput-object p4, p0, Leg3;->d1:Llj5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Leg3;->X:Z

    .line 2
    .line 3
    iget v1, p0, Leg3;->Y:F

    .line 4
    .line 5
    iget-object v2, p0, Leg3;->d1:Llj5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lig3;->b:Ljava/time/format/DateTimeFormatter;

    .line 10
    .line 11
    invoke-virtual {v2}, Llj5;->h()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    neg-float v1, v1

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lig3;->b:Ljava/time/format/DateTimeFormatter;

    .line 22
    .line 23
    invoke-virtual {v2}, Llj5;->h()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Leg3;->Z:Ll03;

    .line 32
    .line 33
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    invoke-virtual {v2, p0}, Llj5;->i(F)V

    .line 39
    .line 40
    .line 41
    :goto_1
    sget-object p0, Lf58;->a:Lf58;

    .line 42
    .line 43
    return-object p0
.end method
