.class public final synthetic Lcg6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lwc2;

.field public final synthetic Z:Lez3;

.field public final synthetic d1:Lw96;

.field public final synthetic e1:Z

.field public final synthetic f1:Z

.field public final synthetic g1:F

.field public final synthetic h1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lwc2;Lez3;Lw96;ZZFZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcg6;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcg6;->Y:Lwc2;

    .line 7
    .line 8
    iput-object p3, p0, Lcg6;->Z:Lez3;

    .line 9
    .line 10
    iput-object p4, p0, Lcg6;->d1:Lw96;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcg6;->e1:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcg6;->f1:Z

    .line 15
    .line 16
    iput p7, p0, Lcg6;->g1:F

    .line 17
    .line 18
    iput-boolean p8, p0, Lcg6;->h1:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lc43;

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
    move-result v9

    .line 14
    iget-object v0, p0, Lcg6;->X:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lcg6;->Y:Lwc2;

    .line 17
    .line 18
    iget-object v2, p0, Lcg6;->Z:Lez3;

    .line 19
    .line 20
    iget-object v3, p0, Lcg6;->d1:Lw96;

    .line 21
    .line 22
    iget-boolean v4, p0, Lcg6;->e1:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Lcg6;->f1:Z

    .line 25
    .line 26
    iget v6, p0, Lcg6;->g1:F

    .line 27
    .line 28
    iget-boolean v7, p0, Lcg6;->h1:Z

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Llg6;->c(Ljava/util/List;Lwc2;Lez3;Lw96;ZZFZLc43;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lf58;->a:Lf58;

    .line 34
    .line 35
    return-object p0
.end method
