.class public final Lhl8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final c:Lxh;


# instance fields
.field public final a:Lil8;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxh;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhl8;->c:Lxh;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lil8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl8;->a:Lil8;

    .line 5
    .line 6
    iput p2, p0, Lhl8;->b:I

    .line 7
    .line 8
    return-void
.end method
