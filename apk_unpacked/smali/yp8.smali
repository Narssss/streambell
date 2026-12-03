.class public final Lyp8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final X:I

.field public final Y:[B


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lyp8;->X:I

    .line 5
    .line 6
    iput-object p1, p0, Lyp8;->Y:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lyp8;
    .locals 2

    .line 1
    new-instance v0, Lyp8;

    .line 2
    .line 3
    iget v1, p0, Lyp8;->X:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Lyp8;->Y:[B

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lyp8;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
