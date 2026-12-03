.class public abstract Lts1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final X:I

.field public final Y:Ldz7;

.field public final Z:I

.field public final d1:Lox2;


# direct methods
.method public constructor <init>(ILdz7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lts1;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lts1;->Y:Ldz7;

    .line 7
    .line 8
    iput p3, p0, Lts1;->Z:I

    .line 9
    .line 10
    iget-object p1, p2, Ldz7;->d:[Lox2;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, Lts1;->d1:Lox2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lts1;)Z
.end method
