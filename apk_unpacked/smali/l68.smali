.class public final Ll68;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lad1;


# instance fields
.field public final X:Ll68;

.field public final Y:Lfn1;


# direct methods
.method public constructor <init>(Ll68;Lfn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll68;->X:Ll68;

    .line 5
    .line 6
    iput-object p2, p0, Ll68;->Y:Lfn1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfn1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll68;->Y:Lfn1;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ll68;->X:Ll68;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ll68;->a(Lfn1;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 14
    .line 15
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final fold(Ljava/lang/Object;Lb13;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lbd1;)Lad1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkv;->t(Lad1;Lbd1;)Lad1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lbd1;
    .locals 0

    .line 1
    sget-object p0, Le45;->P1:Le45;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minusKey(Lbd1;)Lcd1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkv;->G(Lad1;Lbd1;)Lcd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lcd1;)Lcd1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
