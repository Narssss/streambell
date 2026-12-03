.class public final synthetic Lls1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lss1;


# instance fields
.field public final synthetic X:Lvs1;

.field public final synthetic Y:Lqs1;

.field public final synthetic Z:Z

.field public final synthetic d1:[I


# direct methods
.method public synthetic constructor <init>(Lvs1;Lqs1;Z[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lls1;->X:Lvs1;

    .line 5
    .line 6
    iput-object p2, p0, Lls1;->Y:Lqs1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lls1;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lls1;->d1:[I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILdz7;[I)Ly86;
    .locals 10

    .line 1
    iget-object v0, p0, Lls1;->X:Lvs1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v8, Ljs1;

    .line 7
    .line 8
    iget-object v5, p0, Lls1;->Y:Lqs1;

    .line 9
    .line 10
    invoke-direct {v8, v0, v5}, Ljs1;-><init>(Lvs1;Lqs1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lls1;->d1:[I

    .line 14
    .line 15
    aget v9, v0, p1

    .line 16
    .line 17
    invoke-static {}, Lin3;->k()Len3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v4, v1

    .line 23
    :goto_0
    iget v1, p2, Ldz7;->a:I

    .line 24
    .line 25
    if-ge v4, v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lms1;

    .line 28
    .line 29
    aget v6, p3, v4

    .line 30
    .line 31
    iget-boolean v7, p0, Lls1;->Z:Z

    .line 32
    .line 33
    move v2, p1

    .line 34
    move-object v3, p2

    .line 35
    invoke-direct/range {v1 .. v9}, Lms1;-><init>(ILdz7;ILqs1;IZLjs1;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lbn3;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Len3;->g()Ly86;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
