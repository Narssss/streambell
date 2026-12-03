.class public final Lx69;
.super Lh49;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements La69;


# instance fields
.field public final synthetic b:Lt13;


# direct methods
.method public constructor <init>(Lw69;Lt13;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lx69;->b:Lt13;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lh49;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lx69;->d()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx69;->b:Lt13;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt13;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
