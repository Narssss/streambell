.class public final Ltl2;
.super Ljava/lang/Object;

# interfaces
.implements Lcw0;


# static fields
.field public static final X:Ltl2;

.field public static final Y:Ltl2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltl2;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltl2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltl2;->X:Ltl2;

    .line 9
    .line 10
    new-instance v0, Ltl2;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ltl2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ltl2;->Y:Ltl2;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    if-lt p1, p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0xa

    .line 8
    .line 9
    if-gt p1, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Log N degree should be between 1 and 10"

    .line 13
    .line 14
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method
