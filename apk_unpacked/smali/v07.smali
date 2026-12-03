.class public final Lv07;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lk62;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv07;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lu28;)Lmb8;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lv07;->a(Lu28;)Lob8;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lu28;)Lob8;
    .locals 0

    .line 1
    new-instance p1, Lav;

    .line 2
    .line 3
    iget p0, p0, Lv07;->a:I

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lav;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lv07;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lv07;

    .line 6
    .line 7
    iget p1, p1, Lv07;->a:I

    .line 8
    .line 9
    iget p0, p0, Lv07;->a:I

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lv07;->a:I

    .line 2
    .line 3
    return p0
.end method
