.class public final Lw43;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lv08;


# static fields
.field public static final p1:Lxw;


# instance fields
.field public final o1:Lv43;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxw;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxw;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw43;->p1:Lxw;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lv43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqy4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw43;->o1:Lv43;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lw43;->p1:Lxw;

    .line 2
    .line 3
    return-object p0
.end method
