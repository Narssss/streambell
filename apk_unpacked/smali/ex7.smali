.class public final Lex7;
.super Lax0;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public M1:Z

.field public N1:Ln03;

.field public final O1:Let6;


# direct methods
.method public constructor <init>(ZLt15;ZLzd6;Ln03;)V
    .locals 8

    .line 1
    new-instance v7, Ljv0;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {v7, v0, p5, p1}, Ljv0;-><init>(ILn03;Z)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    move v4, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v7}, Li1;-><init>(Lt15;Llo3;ZZLjava/lang/String;Lzd6;Ll03;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, v0, Lex7;->M1:Z

    .line 18
    .line 19
    iput-object p5, v0, Lex7;->N1:Ln03;

    .line 20
    .line 21
    new-instance p0, Let6;

    .line 22
    .line 23
    const/16 p1, 0x14

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Let6;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lex7;->O1:Let6;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final U0(Lls6;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lex7;->M1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lfx7;->X:Lfx7;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lfx7;->Y:Lfx7;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Ljs6;->i(Lls6;Lfx7;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Llb;->r1:Lne;

    .line 14
    .line 15
    invoke-static {p1, v0}, Ljs6;->c(Lls6;Lne;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lex7;->M1:Z

    .line 19
    .line 20
    new-instance v0, Lqf;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Lqf;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Ljs6;->f(Lls6;Lqf;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Luv0;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, p1, v0}, Luv0;-><init>(Lls6;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Ljs6;->b(Lls6;Ln03;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
