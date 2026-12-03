.class public final Lxn1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lz53;


# instance fields
.field public final a:Lyn1;

.field public final b:Lwz0;


# direct methods
.method public constructor <init>(Lyn1;Lwz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxn1;->a:Lyn1;

    .line 5
    .line 6
    iput-object p2, p0, Lxn1;->b:Lwz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Lh63;
    .locals 1

    .line 1
    new-instance p2, Lzn1;

    .line 2
    .line 3
    iget-object v0, p0, Lxn1;->a:Lyn1;

    .line 4
    .line 5
    iget-object p0, p0, Lxn1;->b:Lwz0;

    .line 6
    .line 7
    invoke-direct {p2, p1, v0, p0}, Lzn1;-><init>(Landroid/content/Context;Lyn1;Lwz0;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method
