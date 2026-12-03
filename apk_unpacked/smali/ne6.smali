.class public abstract Lne6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lme6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-static {v0}, Lne6;->a(I)Lme6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lne6;->a:Lme6;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(I)Lme6;
    .locals 1

    .line 1
    new-instance v0, Lll5;

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    invoke-direct {v0, p0}, Lll5;-><init>(F)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lme6;

    .line 8
    .line 9
    invoke-direct {p0, v0, v0, v0, v0}, Lwc1;-><init>(Lxc1;Lxc1;Lxc1;Lxc1;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static final b(F)Lme6;
    .locals 1

    .line 1
    new-instance v0, Ln22;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln22;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lme6;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Lwc1;-><init>(Lxc1;Lxc1;Lxc1;Lxc1;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static c(FFI)Lme6;
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p2, 0x4

    .line 13
    .line 14
    const/high16 v2, 0x41800000    # 16.0f

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move v0, v2

    .line 21
    :goto_0
    and-int/lit8 p2, p2, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move v1, v2

    .line 27
    :goto_1
    new-instance p2, Lme6;

    .line 28
    .line 29
    new-instance v2, Ln22;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Ln22;-><init>(F)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Ln22;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ln22;-><init>(F)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ln22;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ln22;-><init>(F)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ln22;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ln22;-><init>(F)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, v2, p0, p1, v0}, Lwc1;-><init>(Lxc1;Lxc1;Lxc1;Lxc1;)V

    .line 50
    .line 51
    .line 52
    return-object p2
.end method
