.class public abstract Lx8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lok7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm5;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lok7;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lx8;->a:Lok7;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;Ll8;Ljava/lang/String;I)Lfq3;
    .locals 1

    .line 1
    new-instance v0, Lmv7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lmv7;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lw8;

    .line 7
    .line 8
    sget-object p1, Lx8;->a:Lok7;

    .line 9
    .line 10
    invoke-virtual {p1}, Lok7;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg50;

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Lw8;-><init>(Lg50;Ll8;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lmv7;->f(Lfs1;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lfq3;

    .line 23
    .line 24
    invoke-direct {p1, v0, p0}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
