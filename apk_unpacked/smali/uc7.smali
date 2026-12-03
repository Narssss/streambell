.class public final synthetic Luc7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lwc7;

.field public final synthetic Y:Lez3;

.field public final synthetic Z:Lwc2;

.field public final synthetic d1:Lw96;

.field public final synthetic e1:F

.field public final synthetic f1:J

.field public final synthetic g1:Lyv2;


# direct methods
.method public synthetic constructor <init>(Lwc7;Lez3;Lwc2;Lw96;FJLyv2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc7;->X:Lwc7;

    .line 5
    .line 6
    iput-object p2, p0, Luc7;->Y:Lez3;

    .line 7
    .line 8
    iput-object p3, p0, Luc7;->Z:Lwc2;

    .line 9
    .line 10
    iput-object p4, p0, Luc7;->d1:Lw96;

    .line 11
    .line 12
    iput p5, p0, Luc7;->e1:F

    .line 13
    .line 14
    iput-wide p6, p0, Luc7;->f1:J

    .line 15
    .line 16
    iput-object p8, p0, Luc7;->g1:Lyv2;

    .line 17
    .line 18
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
    iget-object v0, p0, Luc7;->X:Lwc7;

    .line 15
    .line 16
    iget-object v1, p0, Luc7;->Y:Lez3;

    .line 17
    .line 18
    iget-object v2, p0, Luc7;->Z:Lwc2;

    .line 19
    .line 20
    iget-object v3, p0, Luc7;->d1:Lw96;

    .line 21
    .line 22
    iget v4, p0, Luc7;->e1:F

    .line 23
    .line 24
    iget-wide v5, p0, Luc7;->f1:J

    .line 25
    .line 26
    iget-object v7, p0, Luc7;->g1:Lyv2;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Luu3;->j(Lwc7;Lez3;Lwc2;Lw96;FJLyv2;Lc43;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lf58;->a:Lf58;

    .line 32
    .line 33
    return-object p0
.end method
