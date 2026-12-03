.class public final synthetic Lqs2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic d1:Z

.field public final synthetic e1:Ll03;

.field public final synthetic f1:Ll03;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLl03;Ll03;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqs2;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqs2;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqs2;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lqs2;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lqs2;->e1:Ll03;

    .line 13
    .line 14
    iput-object p6, p0, Lqs2;->f1:Ll03;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x37

    .line 10
    .line 11
    invoke-static {p1}, Lev6;->b0(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lqs2;->X:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lqs2;->Y:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v2, p0, Lqs2;->Z:Z

    .line 20
    .line 21
    iget-boolean v3, p0, Lqs2;->d1:Z

    .line 22
    .line 23
    iget-object v4, p0, Lqs2;->e1:Ll03;

    .line 24
    .line 25
    iget-object v5, p0, Lqs2;->f1:Ll03;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lxs2;->p(Ljava/lang/String;Ljava/lang/String;ZZLl03;Ll03;Lc43;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lf58;->a:Lf58;

    .line 31
    .line 32
    return-object p0
.end method
