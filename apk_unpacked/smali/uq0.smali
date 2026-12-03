.class public final Luq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lhb2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lt25;

.field public final synthetic d:Lt25;

.field public final synthetic e:Ln03;

.field public final synthetic f:Lyg1;

.field public final synthetic g:Lt25;


# direct methods
.method public constructor <init>(Lyg1;Lhb2;Ln03;Lt25;Lt25;Lt25;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Luq0;->a:Lhb2;

    .line 5
    .line 6
    iput-object p7, p0, Luq0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Luq0;->c:Lt25;

    .line 9
    .line 10
    iput-object p5, p0, Luq0;->d:Lt25;

    .line 11
    .line 12
    iput-object p3, p0, Luq0;->e:Ln03;

    .line 13
    .line 14
    iput-object p1, p0, Luq0;->f:Lyg1;

    .line 15
    .line 16
    iput-object p6, p0, Luq0;->g:Lt25;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lft5;Lnb1;)Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v0, Lrq0;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget-object v1, p0, Luq0;->a:Lhb2;

    .line 5
    .line 6
    iget-object v13, p0, Luq0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Luq0;->c:Lt25;

    .line 9
    .line 10
    iget-object v4, p0, Luq0;->d:Lt25;

    .line 11
    .line 12
    move-object v2, v13

    .line 13
    invoke-direct/range {v0 .. v5}, Lrq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lt60;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    iget-object v9, p0, Luq0;->e:Ln03;

    .line 20
    .line 21
    invoke-direct {v2, v9, v3, v5}, Lt60;-><init>(Ln03;Lt25;I)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lt60;

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-direct {v5, v9, v3, v6}, Lt60;-><init>(Ln03;Lt25;I)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lsq0;

    .line 31
    .line 32
    iget-object v7, p0, Luq0;->f:Lyg1;

    .line 33
    .line 34
    iget-object v12, p0, Luq0;->g:Lt25;

    .line 35
    .line 36
    move-object v8, v1

    .line 37
    move-object v10, v3

    .line 38
    move-object v11, v4

    .line 39
    invoke-direct/range {v6 .. v13}, Lsq0;-><init>(Lyg1;Lhb2;Ln03;Lt25;Lt25;Lt25;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v0

    .line 43
    move-object v3, v5

    .line 44
    move-object v4, v6

    .line 45
    move-object v0, p1

    .line 46
    move-object/from16 v5, p2

    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, Ls32;->e(Lft5;Ln03;Ll03;Ll03;Lb13;Lnb1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
