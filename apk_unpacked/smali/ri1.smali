.class public final synthetic Lri1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lak6;

.field public final synthetic Y:Lkc2;

.field public final synthetic Z:Z

.field public final synthetic d1:Z

.field public final synthetic e1:Z

.field public final synthetic f1:Ljava/lang/String;

.field public final synthetic g1:Lwc2;


# direct methods
.method public synthetic constructor <init>(Lak6;Lkc2;ZZZLjava/lang/String;Lwc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri1;->X:Lak6;

    .line 5
    .line 6
    iput-object p2, p0, Lri1;->Y:Lkc2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lri1;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lri1;->d1:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lri1;->e1:Z

    .line 13
    .line 14
    iput-object p6, p0, Lri1;->f1:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lri1;->g1:Lwc2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lul8;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, v0, Lul8;->j1:Ltq;

    .line 8
    .line 9
    sget-object v1, Lak6;->d1:Lak6;

    .line 10
    .line 11
    iget-object v2, p0, Lri1;->X:Lak6;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v2, v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v4

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Lul8;->setStream(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lul8;->setPaceHost(Lak6;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lri1;->Y:Lkc2;

    .line 27
    .line 28
    iget-object v1, v1, Lkc2;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lul8;->setKey(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lsi1;

    .line 34
    .line 35
    iget-boolean v2, p0, Lri1;->Z:Z

    .line 36
    .line 37
    iget-object v5, p0, Lri1;->g1:Lwc2;

    .line 38
    .line 39
    invoke-direct {v1, v2, v5, v4}, Lsi1;-><init>(ZLwc2;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lul8;->setOnDone(Ll03;)V

    .line 43
    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-boolean v1, p0, Lri1;->d1:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v3, v4

    .line 53
    :cond_2
    :goto_1
    invoke-virtual {v0, v3}, Lul8;->setQuiet(Z)V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lri1;->e1:Z

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move v1, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v1, 0x4

    .line 63
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lri1;->f1:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p0, v0, Lul8;->h1:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iput-object v2, v0, Lul8;->h1:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-lez p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-lez p0, :cond_5

    .line 93
    .line 94
    iput-boolean v4, v0, Lul8;->i1:Z

    .line 95
    .line 96
    invoke-virtual {p1}, Ltq;->clear()V

    .line 97
    .line 98
    .line 99
    const-string v4, "utf-8"

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const-string v1, "https://appassets.androidplatform.net/widget/"

    .line 103
    .line 104
    const-string v3, "text/html"

    .line 105
    .line 106
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    iput-boolean v4, v0, Lul8;->i1:Z

    .line 111
    .line 112
    invoke-virtual {p1}, Ltq;->clear()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object p0, Lf58;->a:Lf58;

    .line 116
    .line 117
    return-object p0
.end method
