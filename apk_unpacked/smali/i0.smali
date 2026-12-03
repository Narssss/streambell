.class public final Li0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lov2;


# instance fields
.field public final a:Lq;

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lov2;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lov2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li0;->c:Lov2;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lq;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0;->a:Lq;

    .line 5
    .line 6
    iput-object p2, p0, Li0;->b:[B

    .line 7
    .line 8
    return-void
.end method
