.class public final Ltv7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llk1;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltv7;->a:Llk1;

    iput p1, p0, Ltv7;->b:I

    iput-boolean p2, p0, Ltv7;->c:Z

    return-void
.end method

.method public constructor <init>(Llk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltv7;->a:Llk1;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Ltv7;->b:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Ltv7;->c:Z

    .line 11
    .line 12
    return-void
.end method
