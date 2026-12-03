.class public final Loq6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ld13;

.field public final c:Ld13;

.field public final d:Ljava/lang/Object;

.field public final e:Ldk7;

.field public final f:Ld13;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lqq6;


# direct methods
.method public constructor <init>(Lqq6;Ljava/lang/Object;Ld13;Ld13;Ljava/lang/Object;Ldk7;Ld13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loq6;->i:Lqq6;

    .line 5
    .line 6
    iput-object p2, p0, Loq6;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Loq6;->b:Ld13;

    .line 9
    .line 10
    iput-object p4, p0, Loq6;->c:Ld13;

    .line 11
    .line 12
    iput-object p5, p0, Loq6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Loq6;->e:Ldk7;

    .line 15
    .line 16
    iput-object p7, p0, Loq6;->f:Ld13;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Loq6;->h:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Loq6;->g:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lhq6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lhq6;

    .line 8
    .line 9
    iget v1, p0, Loq6;->h:I

    .line 10
    .line 11
    iget-object p0, p0, Loq6;->i:Lqq6;

    .line 12
    .line 13
    iget-object p0, p0, Lqq6;->X:Lcd1;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lhq6;->h(ILcd1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, v0, Lvz1;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    check-cast v0, Lvz1;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lvz1;->d()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
