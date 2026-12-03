.class public abstract Lhe;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lx62;

.field public static final b:Lx62;

.field public static final c:Lj71;

.field public static final d:Lx62;

.field public static final e:Lx62;

.field public static final f:Lx62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm5;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lx62;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lhe;->a:Lx62;

    .line 15
    .line 16
    new-instance v0, Lm5;

    .line 17
    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lm5;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lx62;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lhe;->b:Lx62;

    .line 30
    .line 31
    new-instance v0, Lk3;

    .line 32
    .line 33
    const/16 v1, 0x19

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lk3;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lj71;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lj71;-><init>(Ln03;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lhe;->c:Lj71;

    .line 44
    .line 45
    new-instance v0, Lm5;

    .line 46
    .line 47
    const/16 v1, 0xf

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lm5;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lx62;

    .line 53
    .line 54
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lhe;->d:Lx62;

    .line 58
    .line 59
    new-instance v0, Lm5;

    .line 60
    .line 61
    const/16 v1, 0x10

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lm5;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lx62;

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lhe;->e:Lx62;

    .line 72
    .line 73
    new-instance v0, Lm5;

    .line 74
    .line 75
    const/16 v1, 0x11

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lm5;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lx62;

    .line 81
    .line 82
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 83
    .line 84
    .line 85
    sput-object v1, Lhe;->f:Lx62;

    .line 86
    .line 87
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
