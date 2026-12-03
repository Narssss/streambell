.class public final Ldd3;
.super Ljava/lang/Object;

# interfaces
.implements Lcw0;


# static fields
.field public static final X:Ldd3;

.field public static final Y:Ldd3;

.field public static final Z:Ldd3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldd3;

    .line 2
    .line 3
    const/16 v1, 0x4505

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldd3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldd3;->X:Ldd3;

    .line 9
    .line 10
    new-instance v0, Ldd3;

    .line 11
    .line 12
    const v1, 0x8c0b

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ldd3;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ldd3;->Y:Ldd3;

    .line 19
    .line 20
    new-instance v0, Ldd3;

    .line 21
    .line 22
    const v1, 0xe125

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ldd3;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ldd3;->Z:Ldd3;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 p0, 0x1000000

    .line 5
    .line 6
    div-int/2addr p0, p1

    .line 7
    return-void
.end method
