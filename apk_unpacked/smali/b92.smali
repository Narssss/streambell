.class public final Lb92;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final c:Ls86;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laf0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls86;

    .line 2
    .line 3
    const-string v1, "(\\..*)|(.*\\.)|((.*\\.)?[0-9]+)|((.*\\.)?0[xX][0-9a-fA-F]*)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb92;->c:Ls86;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laf0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb92;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lb92;->b:Laf0;

    .line 7
    .line 8
    return-void
.end method
