.class public abstract Ltv6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lme6;

.field public static final b:Lme6;

.field public static final c:Lme6;

.field public static final d:Lme6;

.field public static final e:Lme6;

.field public static final f:Lme6;

.field public static final g:Lme6;

.field public static final h:Lme6;

.field public static final i:Ln22;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lzv6;->d:Lme6;

    .line 2
    .line 3
    sput-object v0, Ltv6;->a:Lme6;

    .line 4
    .line 5
    sget-object v0, Lzv6;->h:Lme6;

    .line 6
    .line 7
    sput-object v0, Ltv6;->b:Lme6;

    .line 8
    .line 9
    sget-object v0, Lzv6;->g:Lme6;

    .line 10
    .line 11
    sput-object v0, Ltv6;->c:Lme6;

    .line 12
    .line 13
    sget-object v0, Lzv6;->e:Lme6;

    .line 14
    .line 15
    sput-object v0, Ltv6;->d:Lme6;

    .line 16
    .line 17
    sget-object v0, Lzv6;->f:Lme6;

    .line 18
    .line 19
    sput-object v0, Ltv6;->e:Lme6;

    .line 20
    .line 21
    sget-object v0, Lzv6;->b:Lme6;

    .line 22
    .line 23
    sput-object v0, Ltv6;->f:Lme6;

    .line 24
    .line 25
    sget-object v0, Lzv6;->c:Lme6;

    .line 26
    .line 27
    sput-object v0, Ltv6;->g:Lme6;

    .line 28
    .line 29
    sget-object v0, Lzv6;->a:Lme6;

    .line 30
    .line 31
    sput-object v0, Ltv6;->h:Lme6;

    .line 32
    .line 33
    sget-object v0, Lzv6;->i:Ln22;

    .line 34
    .line 35
    sput-object v0, Ltv6;->i:Ln22;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/high16 v1, 0x42c80000    # 100.0f

    .line 39
    .line 40
    cmpg-float v0, v1, v0

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    cmpl-float v0, v1, v1

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    .line 49
    .line 50
    invoke-static {v0}, Lyp3;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
