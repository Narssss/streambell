.class public final Lk10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public X:Lyp8;

.field public final Y:I

.field public Z:I

.field public d1:I

.field public e1:Z

.field public f1:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk10;->Y:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk10;->e1:Z

    iput-boolean p1, p0, Lk10;->f1:Z

    return-void
.end method

.method public constructor <init>(IIIZZLyp8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk10;->Y:I

    .line 5
    .line 6
    iput p2, p0, Lk10;->Z:I

    .line 7
    .line 8
    iput p3, p0, Lk10;->d1:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lk10;->e1:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lk10;->f1:Z

    .line 13
    .line 14
    iput-object p6, p0, Lk10;->X:Lyp8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk10;->e1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lk10;->f1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Lk10;->Z:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const p0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    return p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lk10;

    .line 2
    .line 3
    iget v1, p0, Lk10;->Y:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk10;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lk10;->X:Lyp8;

    .line 9
    .line 10
    iput-object v1, v0, Lk10;->X:Lyp8;

    .line 11
    .line 12
    iget v1, p0, Lk10;->Z:I

    .line 13
    .line 14
    iput v1, v0, Lk10;->Z:I

    .line 15
    .line 16
    iget v1, p0, Lk10;->d1:I

    .line 17
    .line 18
    iput v1, v0, Lk10;->d1:I

    .line 19
    .line 20
    iget-boolean v1, p0, Lk10;->e1:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lk10;->e1:Z

    .line 23
    .line 24
    iget-boolean p0, p0, Lk10;->f1:Z

    .line 25
    .line 26
    iput-boolean p0, v0, Lk10;->f1:Z

    .line 27
    .line 28
    return-object v0
.end method
