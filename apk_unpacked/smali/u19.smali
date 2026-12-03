.class public final Lu19;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lpi9;

.field public static final b:Lpi9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, La19;->c:Lar5;

    .line 2
    .line 3
    const-string v1, "measurement.service.store_null_safelist"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lar5;->u(Ljava/lang/String;Z)Lpi9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Lu19;->a:Lpi9;

    .line 11
    .line 12
    const-string v1, "measurement.service.store_safelist"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lar5;->u(Ljava/lang/String;Z)Lpi9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lu19;->b:Lpi9;

    .line 19
    .line 20
    return-void
.end method
