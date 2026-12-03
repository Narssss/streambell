.class public final Lox4;
.super Ldb5;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final d:Lmd1;

.field public final e:Lnk;

.field public final f:Lna4;


# direct methods
.method public constructor <init>(Lmd1;Lnk;Lna4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ldb5;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lox4;->d:Lmd1;

    .line 6
    .line 7
    iput-object p2, p0, Lox4;->e:Lnk;

    .line 8
    .line 9
    iput-object p3, p0, Lox4;->f:Lna4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lz17;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lz17;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iget-object p0, p0, Lox4;->d:Lmd1;

    .line 11
    .line 12
    invoke-static {p0, v2, v2, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lox4;->f:Lna4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lna4;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lw10;)V
    .locals 3

    .line 1
    new-instance v0, Lnx4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lnx4;-><init>(Lox4;Lw10;Lnb1;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Lox4;->d:Lmd1;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Lw10;)V
    .locals 3

    .line 1
    new-instance v0, Lnx4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lnx4;-><init>(Lox4;Lw10;Lnb1;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Lox4;->d:Lmd1;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 12
    .line 13
    .line 14
    return-void
.end method
