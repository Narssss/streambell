.class public abstract Lsh6;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lsh6;->a:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lsh6;->b:[B

    .line 15
    .line 16
    const/16 v0, 0x30

    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    const/16 v2, 0x36

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lsh6;->c:[B

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    const/16 v1, 0x5c

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lsh6;->d:[B

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 1
        0x43t
        0x4ct
        0x4et
        0x54t
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x53t
        0x52t
        0x56t
        0x52t
    .end array-data
.end method
