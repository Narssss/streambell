.class public final Lhs1;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/Vector;


# instance fields
.field public final a:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhs1;->b:Ljava/util/Vector;

    .line 7
    .line 8
    sget-object v1, Lqh6;->a:Lph6;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqh6;->b:Lph6;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lqh6;->c:Lph6;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lqh6;->d:Lph6;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lqh6;->e:Lph6;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lqh6;->f:Lph6;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lqh6;->g:Lph6;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    sget-object v1, Lhs1;->b:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhs1;->a:Ljava/util/Vector;

    .line 12
    .line 13
    return-void
.end method
