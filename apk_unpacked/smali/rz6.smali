.class public final Lrz6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lgz6;


# direct methods
.method public constructor <init>(Lgz6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lrz6;->X:Z

    .line 5
    .line 6
    iput-object p1, p0, Lrz6;->Y:Lgz6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lwz6;

    .line 3
    .line 4
    move-object v9, p2

    .line 5
    check-cast v9, Lc43;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget-object v0, Llz6;->a:Llz6;

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0xe

    .line 16
    .line 17
    const/high16 p2, 0x6000000

    .line 18
    .line 19
    or-int v10, p1, p2

    .line 20
    .line 21
    const/16 v11, 0xf2

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-boolean v3, p0, Lrz6;->X:Z

    .line 25
    .line 26
    iget-object v4, p0, Lrz6;->Y:Lgz6;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-virtual/range {v0 .. v11}, Llz6;->b(Lwz6;Lry4;ZLgz6;Lb13;Ld13;FFLc43;II)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lf58;->a:Lf58;

    .line 36
    .line 37
    return-object p0
.end method
