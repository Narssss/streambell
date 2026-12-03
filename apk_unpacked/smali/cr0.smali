.class public final Lcr0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lhb2;

.field public final synthetic b:Ln03;

.field public final synthetic c:Lhd3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lt25;

.field public final synthetic f:Lt25;

.field public final synthetic g:Lt25;

.field public final synthetic h:Lt25;

.field public final synthetic i:Lt25;

.field public final synthetic j:Lt25;

.field public final synthetic k:Llj5;

.field public final synthetic l:Ln03;


# direct methods
.method public constructor <init>(Lhb2;Ln03;Lhd3;Ljava/lang/String;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Llj5;Ln03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcr0;->a:Lhb2;

    .line 5
    .line 6
    iput-object p2, p0, Lcr0;->b:Ln03;

    .line 7
    .line 8
    iput-object p3, p0, Lcr0;->c:Lhd3;

    .line 9
    .line 10
    iput-object p4, p0, Lcr0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcr0;->e:Lt25;

    .line 13
    .line 14
    iput-object p6, p0, Lcr0;->f:Lt25;

    .line 15
    .line 16
    iput-object p7, p0, Lcr0;->g:Lt25;

    .line 17
    .line 18
    iput-object p8, p0, Lcr0;->h:Lt25;

    .line 19
    .line 20
    iput-object p9, p0, Lcr0;->i:Lt25;

    .line 21
    .line 22
    iput-object p10, p0, Lcr0;->j:Lt25;

    .line 23
    .line 24
    iput-object p11, p0, Lcr0;->k:Llj5;

    .line 25
    .line 26
    iput-object p12, p0, Lcr0;->l:Ln03;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Lft5;Lnb1;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lzq0;

    .line 2
    .line 3
    iget-object v1, p0, Lcr0;->a:Lhb2;

    .line 4
    .line 5
    iget-object v2, p0, Lcr0;->b:Ln03;

    .line 6
    .line 7
    iget-object v3, p0, Lcr0;->c:Lhd3;

    .line 8
    .line 9
    iget-object v4, p0, Lcr0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcr0;->e:Lt25;

    .line 12
    .line 13
    iget-object v6, p0, Lcr0;->f:Lt25;

    .line 14
    .line 15
    iget-object v7, p0, Lcr0;->g:Lt25;

    .line 16
    .line 17
    iget-object v8, p0, Lcr0;->h:Lt25;

    .line 18
    .line 19
    iget-object v9, p0, Lcr0;->i:Lt25;

    .line 20
    .line 21
    iget-object v10, p0, Lcr0;->j:Lt25;

    .line 22
    .line 23
    iget-object v11, p0, Lcr0;->k:Llj5;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v11}, Lzq0;-><init>(Lhb2;Ln03;Lhd3;Ljava/lang/String;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Llj5;)V

    .line 26
    .line 27
    .line 28
    move-object v7, v9

    .line 29
    move-object v9, v10

    .line 30
    move-object v10, v11

    .line 31
    new-instance v11, Lar0;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object p0, p0, Lcr0;->l:Ln03;

    .line 35
    .line 36
    invoke-direct {v11, v2, p0, v5, v4}, Lar0;-><init>(Ln03;Ln03;Lt25;I)V

    .line 37
    .line 38
    .line 39
    new-instance v12, Lar0;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v12, v2, p0, v5, v4}, Lar0;-><init>(Ln03;Ln03;Lt25;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lbr0;

    .line 46
    .line 47
    move-object v2, v3

    .line 48
    move-object v3, v1

    .line 49
    move-object v1, v4

    .line 50
    move-object v4, p0

    .line 51
    invoke-direct/range {v1 .. v10}, Lbr0;-><init>(Lhd3;Lhb2;Ln03;Lt25;Lt25;Lt25;Lt25;Lt25;Llj5;)V

    .line 52
    .line 53
    .line 54
    move-object v5, p2

    .line 55
    move-object v4, v1

    .line 56
    move-object v2, v11

    .line 57
    move-object v3, v12

    .line 58
    move-object v1, v0

    .line 59
    move-object v0, p1

    .line 60
    invoke-static/range {v0 .. v5}, Ls32;->e(Lft5;Ln03;Ll03;Ll03;Lb13;Lnb1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
