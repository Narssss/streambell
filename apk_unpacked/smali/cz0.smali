.class public final Lcz0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final d:Lcz0;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcz0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Lcz0;-><init>(IIZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcz0;->d:Lcz0;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 12
    iput-boolean p3, p0, Lcz0;->b:Z

    iput p1, p0, Lcz0;->a:I

    iput p2, p0, Lcz0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcz0;->a:I

    .line 6
    .line 7
    iput p1, p0, Lcz0;->c:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lcz0;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lcz0;->a:I

    .line 15
    iput-boolean p2, p0, Lcz0;->b:Z

    .line 16
    iput p3, p0, Lcz0;->c:I

    return-void
.end method
