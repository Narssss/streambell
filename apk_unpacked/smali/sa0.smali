.class public final Lsa0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lra0;


# static fields
.field public static final a:Lsa0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsa0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsa0;->a:Lsa0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lry4;Ld60;)Lry4;
    .locals 1

    .line 1
    new-instance p0, Lfa0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Lfa0;-><init>(Ld60;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lry4;->d(Lry4;)Lry4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Lry4;)Lry4;
    .locals 2

    .line 1
    new-instance p0, Lfa0;

    .line 2
    .line 3
    sget-object v0, Lge3;->f1:Ld60;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lfa0;-><init>(Ld60;Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Lry4;->d(Lry4;)Lry4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
