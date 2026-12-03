.class public final Ljv2;
.super Lmu1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lba5;
.implements Lc71;


# instance fields
.field public final q1:Llv2;

.field public r1:Ld74;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lmu1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llv2;

    .line 5
    .line 6
    new-instance v1, Liv2;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const-class v4, Ljv2;

    .line 12
    .line 13
    const-string v5, "onFocusStateChange"

    .line 14
    .line 15
    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Liv2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x9

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2, v1, p0}, Llv2;-><init>(ILb13;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lmu1;->R0(Llu1;)Llu1;

    .line 28
    .line 29
    .line 30
    iput-object v0, v3, Ljv2;->q1:Llv2;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final i0()V
    .locals 3

    .line 1
    new-instance v0, Lm86;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lve1;

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    invoke-direct {v1, v2, v0, p0}, Lve1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Ll98;->B(Lqy4;Ll03;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lm86;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ld74;

    .line 19
    .line 20
    iget-object v1, p0, Ljv2;->q1:Llv2;

    .line 21
    .line 22
    invoke-virtual {v1}, Llv2;->W0()Lgv2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lgv2;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Ljv2;->r1:Ld74;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ld74;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ld74;->a()Ld74;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Ljv2;->r1:Ld74;

    .line 47
    .line 48
    :cond_2
    return-void
.end method
