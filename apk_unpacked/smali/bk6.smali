.class public abstract Lbk6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lx62;

.field public static final b:Lx62;

.field public static final c:Lx62;

.field public static final d:Lx62;

.field public static final e:Lx62;

.field public static final f:Lx62;

.field public static final g:Lx62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lof6;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lof6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lx62;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lbk6;->a:Lx62;

    .line 15
    .line 16
    new-instance v0, Lun;

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lun;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lx62;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lbk6;->b:Lx62;

    .line 29
    .line 30
    new-instance v0, Lun;

    .line 31
    .line 32
    const/16 v1, 0x1d

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lun;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lx62;

    .line 38
    .line 39
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lbk6;->c:Lx62;

    .line 43
    .line 44
    new-instance v0, Lun;

    .line 45
    .line 46
    const/16 v1, 0x1d

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lun;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lx62;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lbk6;->d:Lx62;

    .line 58
    .line 59
    new-instance v0, Lun;

    .line 60
    .line 61
    const/16 v1, 0x1d

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lun;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lx62;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lbk6;->e:Lx62;

    .line 73
    .line 74
    new-instance v0, Lun;

    .line 75
    .line 76
    const/16 v1, 0x1d

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lun;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lx62;

    .line 82
    .line 83
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 84
    .line 85
    .line 86
    sput-object v1, Lbk6;->f:Lx62;

    .line 87
    .line 88
    new-instance v0, Lof6;

    .line 89
    .line 90
    const/16 v1, 0xc

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lof6;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lx62;

    .line 96
    .line 97
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 98
    .line 99
    .line 100
    sput-object v1, Lbk6;->g:Lx62;

    .line 101
    .line 102
    return-void
.end method

.method public static final a(Lc43;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const v0, 0x1870afb7

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lc43;->b0(I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lbk6;->e:Lx62;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lc43;->q(Z)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    const v0, -0xa5ab402

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lc43;->b0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lc43;->q(Z)V

    .line 39
    .line 40
    .line 41
    return v2
.end method
