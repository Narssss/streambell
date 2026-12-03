.class public final synthetic Lsu;
.super Lo13;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Li86;

.field public final synthetic Y:Luu;

.field public final synthetic Z:Lm86;

.field public final synthetic d1:Ler5;

.field public final synthetic e1:Ll03;

.field public final synthetic f1:Lkj2;


# direct methods
.method public constructor <init>(Li86;Luu;Lm86;Ler5;Ll03;Lkj2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu;->X:Li86;

    .line 2
    .line 3
    iput-object p2, p0, Lsu;->Y:Luu;

    .line 4
    .line 5
    iput-object p3, p0, Lsu;->Z:Lm86;

    .line 6
    .line 7
    iput-object p4, p0, Lsu;->d1:Ler5;

    .line 8
    .line 9
    iput-object p5, p0, Lsu;->e1:Ll03;

    .line 10
    .line 11
    iput-object p6, p0, Lsu;->f1:Lkj2;

    .line 12
    .line 13
    const-string p4, "start$finish(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/streamingin/device/media/AudioEngine;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/streamingin/device/media/PlayerTap;Lkotlin/jvm/functions/Function0;Landroidx/media3/exoplayer/ExoPlayer;)V"

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 p1, 0x0

    .line 17
    const-class p2, Llu3;

    .line 18
    .line 19
    const-string p3, "finish"

    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Lo13;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lsu;->e1:Ll03;

    .line 2
    .line 3
    iget-object v5, p0, Lsu;->f1:Lkj2;

    .line 4
    .line 5
    iget-object v0, p0, Lsu;->X:Li86;

    .line 6
    .line 7
    iget-object v1, p0, Lsu;->Y:Luu;

    .line 8
    .line 9
    iget-object v2, p0, Lsu;->Z:Lm86;

    .line 10
    .line 11
    iget-object v3, p0, Lsu;->d1:Ler5;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Luu;->f(Li86;Luu;Lm86;Ler5;Ll03;Lkj2;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lf58;->a:Lf58;

    .line 17
    .line 18
    return-object p0
.end method
