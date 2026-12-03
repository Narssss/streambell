.class public final synthetic Llj2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljc8;


# instance fields
.field public final synthetic X:Lsj2;

.field public final synthetic Y:Ljc8;


# direct methods
.method public synthetic constructor <init>(Lsj2;Ljc8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llj2;->X:Lsj2;

    .line 5
    .line 6
    iput-object p2, p0, Llj2;->Y:Ljc8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(JJLox2;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Llj2;->Y:Ljc8;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-interface/range {v0 .. v6}, Ljc8;->c(JJLox2;Landroid/media/MediaFormat;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llj2;->X:Lsj2;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p6}, Lsj2;->c(JJLox2;Landroid/media/MediaFormat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
