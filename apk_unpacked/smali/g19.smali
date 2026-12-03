.class public final Lg19;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lvi9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, La19;->c:Lar5;

    .line 2
    .line 3
    iget-object v0, v0, Lar5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lb93;

    .line 6
    .line 7
    new-instance v1, Lvi9;

    .line 8
    .line 9
    const-string v2, "measurement.service.storage_consent_support_version"

    .line 10
    .line 11
    const-wide/32 v3, 0x31b50

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3, v4}, Lvi9;-><init>(Ljava/lang/String;Lb93;J)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lg19;->a:Lvi9;

    .line 18
    .line 19
    return-void
.end method
