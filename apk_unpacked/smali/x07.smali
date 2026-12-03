.class public final Lx07;
.super Lb14;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final i:Ls25;


# direct methods
.method public constructor <init>(Ls25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx07;->i:Ls25;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lx07;->i:Ls25;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls25;->c()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lax;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-direct {p0, v0}, Lax;-><init>(I)V

    .line 10
    .line 11
    .line 12
    throw p0
.end method
