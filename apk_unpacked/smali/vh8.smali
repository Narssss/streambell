.class public final synthetic Lvh8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Luh8;

.field public final synthetic Y:Z

.field public final synthetic Z:Lju4;

.field public final synthetic d1:Z

.field public final synthetic e1:Lhl5;

.field public final synthetic f1:Ll03;

.field public final synthetic g1:Z


# direct methods
.method public synthetic constructor <init>(Luh8;ZLju4;ZLhl5;Ll03;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvh8;->X:Luh8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvh8;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lvh8;->Z:Lju4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lvh8;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lvh8;->e1:Lhl5;

    .line 13
    .line 14
    iput-object p6, p0, Lvh8;->f1:Ll03;

    .line 15
    .line 16
    iput-boolean p7, p0, Lvh8;->g1:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lc43;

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
    move-result v8

    .line 14
    iget-object v0, p0, Lvh8;->X:Luh8;

    .line 15
    .line 16
    iget-boolean v1, p0, Lvh8;->Y:Z

    .line 17
    .line 18
    iget-object v2, p0, Lvh8;->Z:Lju4;

    .line 19
    .line 20
    iget-boolean v3, p0, Lvh8;->d1:Z

    .line 21
    .line 22
    iget-object v4, p0, Lvh8;->e1:Lhl5;

    .line 23
    .line 24
    iget-object v5, p0, Lvh8;->f1:Ll03;

    .line 25
    .line 26
    iget-boolean v6, p0, Lvh8;->g1:Z

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lly3;->c(Luh8;ZLju4;ZLhl5;Ll03;ZLc43;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lf58;->a:Lf58;

    .line 32
    .line 33
    return-object p0
.end method
