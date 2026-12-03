.class public final Lbu;
.super Landroid/database/ContentObserver;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Ldu;


# direct methods
.method public constructor <init>(Ldu;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbu;->c:Ldu;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lbu;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p4, p0, Lbu;->b:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbu;->c:Ldu;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldu;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
