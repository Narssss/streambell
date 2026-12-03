.class public final Lfv1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lvs6;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lb13;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILb13;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfv1;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput p2, p0, Lfv1;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lfv1;->c:Lb13;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lev1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lev1;-><init>(Lfv1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
