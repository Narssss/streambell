.class public final Lk19;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lwi9;

.field public static final b:Lpi9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, La19;->c:Lar5;

    .line 2
    .line 3
    iget-object v1, v0, Lar5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb93;

    .line 6
    .line 7
    new-instance v2, Lwi9;

    .line 8
    .line 9
    const-string v3, "45831073"

    .line 10
    .line 11
    const-string v4, ""

    .line 12
    .line 13
    invoke-direct {v2, v3, v1, v4}, Lwi9;-><init>(Ljava/lang/String;Lb93;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lk19;->a:Lwi9;

    .line 17
    .line 18
    const-string v1, "45831072"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lar5;->u(Ljava/lang/String;Z)Lpi9;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lk19;->b:Lpi9;

    .line 26
    .line 27
    return-void
.end method
