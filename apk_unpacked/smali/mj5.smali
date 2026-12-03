.class public final Lmj5;
.super Ldc7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/os/Parcelable;
.implements Li17;
.implements Lub7;
.implements Lt25;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmj5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Y:Lg17;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbs4;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbs4;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmj5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ldc7;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lc17;->h()Lw07;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lg17;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw07;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {v1, v2, v3, p1}, Lg17;-><init>(JI)V

    .line 15
    .line 16
    .line 17
    instance-of v0, v0, Lv63;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lg17;

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, p1}, Lg17;-><init>(JI)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lfc7;->b:Lfc7;

    .line 29
    .line 30
    :cond_0
    iput-object v1, p0, Lmj5;->Y:Lg17;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b()Lfc7;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj5;->Y:Lg17;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lfc7;Lfc7;Lfc7;)Lfc7;
    .locals 0

    .line 1
    move-object p0, p2

    .line 2
    check-cast p0, Lg17;

    .line 3
    .line 4
    check-cast p3, Lg17;

    .line 5
    .line 6
    iget p0, p0, Lg17;->c:I

    .line 7
    .line 8
    iget p1, p3, Lg17;->c:I

    .line 9
    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final d()Lk17;
    .locals 0

    .line 1
    sget-object p0, Le45;->K1:Le45;

    .line 2
    .line 3
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Lfc7;)V
    .locals 0

    .line 1
    check-cast p1, Lg17;

    .line 2
    .line 3
    iput-object p1, p0, Lmj5;->Y:Lg17;

    .line 4
    .line 5
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmj5;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmj5;->Y:Lg17;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lc17;->s(Lfc7;Lcc7;)Lfc7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg17;

    .line 8
    .line 9
    iget p0, p0, Lg17;->c:I

    .line 10
    .line 11
    return p0
.end method

.method public final i(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmj5;->Y:Lg17;

    .line 2
    .line 3
    invoke-static {v0}, Lc17;->f(Lfc7;)Lfc7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg17;

    .line 8
    .line 9
    iget v1, v0, Lg17;->c:I

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lmj5;->Y:Lg17;

    .line 14
    .line 15
    sget-object v2, Lc17;->c:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    invoke-static {}, Lc17;->h()Lw07;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1, p0, v3, v0}, Lc17;->n(Lfc7;Ldc7;Lw07;Lfc7;)Lfc7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lg17;

    .line 27
    .line 28
    iput p1, v0, Lg17;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v2

    .line 31
    invoke-static {v3, p0}, Lc17;->l(Lw07;Lcc7;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v2

    .line 37
    throw p0

    .line 38
    :cond_0
    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lmj5;->i(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lmj5;->Y:Lg17;

    .line 2
    .line 3
    invoke-static {v0}, Lc17;->f(Lfc7;)Lfc7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg17;

    .line 8
    .line 9
    iget v0, v0, Lg17;->c:I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const-string v1, "MutableIntState(value="

    .line 16
    .line 17
    const-string v2, ")@"

    .line 18
    .line 19
    invoke-static {v0, p0, v1, v2}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmj5;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
