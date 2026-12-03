.class public final synthetic Lw12;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lk12;

.field public final synthetic Y:Ldl8;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Z

.field public final synthetic e1:Z

.field public final synthetic f1:Z

.field public final synthetic g1:Ll03;

.field public final synthetic h1:Ln03;

.field public final synthetic i1:Ln03;

.field public final synthetic j1:Ll03;


# direct methods
.method public synthetic constructor <init>(Lk12;Ldl8;Ljava/lang/String;ZZZLl03;Ln03;Ln03;Ll03;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw12;->X:Lk12;

    .line 5
    .line 6
    iput-object p2, p0, Lw12;->Y:Ldl8;

    .line 7
    .line 8
    iput-object p3, p0, Lw12;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lw12;->d1:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lw12;->e1:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lw12;->f1:Z

    .line 15
    .line 16
    iput-object p7, p0, Lw12;->g1:Ll03;

    .line 17
    .line 18
    iput-object p8, p0, Lw12;->h1:Ln03;

    .line 19
    .line 20
    iput-object p9, p0, Lw12;->i1:Ln03;

    .line 21
    .line 22
    iput-object p10, p0, Lw12;->j1:Ll03;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lev6;->b0(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-object v0, p0, Lw12;->X:Lk12;

    .line 15
    .line 16
    iget-object v1, p0, Lw12;->Y:Ldl8;

    .line 17
    .line 18
    iget-object v2, p0, Lw12;->Z:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v3, p0, Lw12;->d1:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lw12;->e1:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Lw12;->f1:Z

    .line 25
    .line 26
    iget-object v6, p0, Lw12;->g1:Ll03;

    .line 27
    .line 28
    iget-object v7, p0, Lw12;->h1:Ln03;

    .line 29
    .line 30
    iget-object v8, p0, Lw12;->i1:Ln03;

    .line 31
    .line 32
    iget-object v9, p0, Lw12;->j1:Ll03;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lo20;->c(Lk12;Ldl8;Ljava/lang/String;ZZZLl03;Ln03;Ln03;Ll03;Lc43;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lf58;->a:Lf58;

    .line 38
    .line 39
    return-object p0
.end method
