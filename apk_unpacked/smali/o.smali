.class public final Lo;
.super Le0;


# static fields
.field public static final Y:Lo;

.field public static final Z:Lo;


# instance fields
.field public final X:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    const-class v1, Lo;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Ll;-><init>(Ljava/lang/Class;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lo;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lo;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo;->Y:Lo;

    .line 16
    .line 17
    new-instance v0, Lo;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-direct {v0, v1}, Lo;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo;->Z:Lo;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lo;->X:B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final k(Le0;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lo;

    .line 8
    .line 9
    invoke-virtual {p0}, Lo;->u()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1}, Lo;->u()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    return v1
.end method

.method public final m(Ltb6;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0, p2}, Ltb6;->d0(IZ)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ltb6;->Y(I)V

    .line 6
    .line 7
    .line 8
    iget-byte p0, p0, Lo;->X:B

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ltb6;->W(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(Z)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0, p1}, Ltb6;->H(IZ)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final s()Le0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lo;->Z:Lo;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lo;->Y:Lo;

    .line 11
    .line 12
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "TRUE"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "FALSE"

    .line 11
    .line 12
    return-object p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lo;->X:B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
