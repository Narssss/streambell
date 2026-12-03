.class public final Lft2;
.super Lpb1;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public Y:I

.field public final synthetic Z:Ll81;

.field public d1:Lzs2;

.field public e1:Ljava/io/Serializable;

.field public f1:I


# direct methods
.method public constructor <init>(Ll81;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft2;->Z:Ll81;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpb1;-><init>(Lnb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lft2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lft2;->Y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lft2;->Y:I

    .line 9
    .line 10
    iget-object p1, p0, Lft2;->Z:Ll81;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ll81;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
