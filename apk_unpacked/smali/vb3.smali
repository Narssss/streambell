.class public final synthetic Lvb3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lhb2;

.field public final synthetic Y:Lmk6;

.field public final synthetic Z:Lqb3;

.field public final synthetic d1:Ljava/lang/String;

.field public final synthetic e1:Ln03;

.field public final synthetic f1:Ll03;

.field public final synthetic g1:Ll03;

.field public final synthetic h1:Lry4;

.field public final synthetic i1:Z

.field public final synthetic j1:Lji7;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lmk6;Lqb3;Ljava/lang/String;Ln03;Ll03;Ll03;Lry4;ZLji7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb3;->X:Lhb2;

    .line 5
    .line 6
    iput-object p2, p0, Lvb3;->Y:Lmk6;

    .line 7
    .line 8
    iput-object p3, p0, Lvb3;->Z:Lqb3;

    .line 9
    .line 10
    iput-object p4, p0, Lvb3;->d1:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lvb3;->e1:Ln03;

    .line 13
    .line 14
    iput-object p6, p0, Lvb3;->f1:Ll03;

    .line 15
    .line 16
    iput-object p7, p0, Lvb3;->g1:Ll03;

    .line 17
    .line 18
    iput-object p8, p0, Lvb3;->h1:Lry4;

    .line 19
    .line 20
    iput-boolean p9, p0, Lvb3;->i1:Z

    .line 21
    .line 22
    iput-object p10, p0, Lvb3;->j1:Lji7;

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
    const p1, 0x401b6249

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lev6;->b0(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lvb3;->X:Lhb2;

    .line 17
    .line 18
    iget-object v1, p0, Lvb3;->Y:Lmk6;

    .line 19
    .line 20
    iget-object v2, p0, Lvb3;->Z:Lqb3;

    .line 21
    .line 22
    iget-object v3, p0, Lvb3;->d1:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lvb3;->e1:Ln03;

    .line 25
    .line 26
    iget-object v5, p0, Lvb3;->f1:Ll03;

    .line 27
    .line 28
    iget-object v6, p0, Lvb3;->g1:Ll03;

    .line 29
    .line 30
    iget-object v7, p0, Lvb3;->h1:Lry4;

    .line 31
    .line 32
    iget-boolean v8, p0, Lvb3;->i1:Z

    .line 33
    .line 34
    iget-object v9, p0, Lvb3;->j1:Lji7;

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lbx8;->i(Lhb2;Lmk6;Lqb3;Ljava/lang/String;Ln03;Ll03;Ll03;Lry4;ZLji7;Lc43;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lf58;->a:Lf58;

    .line 40
    .line 41
    return-object p0
.end method
