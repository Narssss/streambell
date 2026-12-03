.class public final Ltv3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(Lii5;)Lvv3;
    .locals 11

    .line 1
    new-instance v0, Lvv3;

    .line 2
    .line 3
    iget-object v1, p0, Lii5;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lii5;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lii5;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lii5;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lii5;->e:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v6, Lyv3;->c:Ljava/util/Base64$Encoder;

    .line 14
    .line 15
    iget-object v7, p0, Lii5;->f:[B

    .line 16
    .line 17
    invoke-virtual {v6, v7}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v8, p0, Lii5;->g:[B

    .line 25
    .line 26
    invoke-virtual {v6, v8}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v8, p0, Lii5;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, p0, Lii5;->i:Ljava/lang/String;

    .line 36
    .line 37
    move-object v10, v7

    .line 38
    move-object v7, v6

    .line 39
    move-object v6, v10

    .line 40
    invoke-direct/range {v0 .. v9}, Lvv3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
