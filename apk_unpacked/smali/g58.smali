.class public final Lg58;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lk04;


# static fields
.field public static final b:Lg58;


# instance fields
.field public final synthetic a:Lw95;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg58;

    .line 2
    .line 3
    invoke-direct {v0}, Lg58;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg58;->b:Lg58;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw95;

    .line 5
    .line 6
    invoke-direct {v0}, Lw95;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg58;->a:Lw95;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lf58;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg58;->a:Lw95;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lw95;->a(Lpe2;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg58;->a:Lw95;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw95;->b(Lho1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf58;->a:Lf58;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    iget-object p0, p0, Lg58;->a:Lw95;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw95;->d()Ljt6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
