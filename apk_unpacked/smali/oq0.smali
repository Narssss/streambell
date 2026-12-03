.class public final synthetic Loq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lkc2;

.field public final synthetic d1:F

.field public final synthetic e1:F

.field public final synthetic f1:Z

.field public final synthetic g1:F

.field public final synthetic h1:F

.field public final synthetic i1:F

.field public final synthetic j1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLhb2;Lkc2;FFZFFFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Loq0;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Loq0;->Y:Lhb2;

    .line 7
    .line 8
    iput-object p3, p0, Loq0;->Z:Lkc2;

    .line 9
    .line 10
    iput p4, p0, Loq0;->d1:F

    .line 11
    .line 12
    iput p5, p0, Loq0;->e1:F

    .line 13
    .line 14
    iput-boolean p6, p0, Loq0;->f1:Z

    .line 15
    .line 16
    iput p7, p0, Loq0;->g1:F

    .line 17
    .line 18
    iput p8, p0, Loq0;->h1:F

    .line 19
    .line 20
    iput p9, p0, Loq0;->i1:F

    .line 21
    .line 22
    iput-object p10, p0, Loq0;->j1:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkc2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v1, v0, Loq0;->X:Z

    .line 11
    .line 12
    iget-object v2, v0, Loq0;->Z:Lkc2;

    .line 13
    .line 14
    iget v8, v0, Loq0;->d1:F

    .line 15
    .line 16
    iget v9, v0, Loq0;->e1:F

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v3, v2, Lkc2;->f:F

    .line 21
    .line 22
    div-float v3, v8, v3

    .line 23
    .line 24
    iget v4, v2, Lkc2;->g:F

    .line 25
    .line 26
    div-float v4, v9, v4

    .line 27
    .line 28
    iget-object v5, v0, Loq0;->Y:Lhb2;

    .line 29
    .line 30
    iget-boolean v6, v0, Loq0;->f1:Z

    .line 31
    .line 32
    invoke-virtual {v5, v2, v3, v4, v6}, Lhb2;->n(Lkc2;FFZ)Lkc2;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, v2, Lkc2;->x:Lxg1;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget v4, v2, Lkc2;->f:F

    .line 45
    .line 46
    div-float v4, v8, v4

    .line 47
    .line 48
    iget v2, v2, Lkc2;->g:F

    .line 49
    .line 50
    div-float v2, v9, v2

    .line 51
    .line 52
    invoke-virtual {v1, v4, v2}, Lxg1;->a(FF)Lxg1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    move-object/from16 v26, v1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v1, v2, Lkc2;->x:Lxg1;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_2
    const v27, 0x7fff07

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    iget v6, v0, Loq0;->g1:F

    .line 70
    .line 71
    iget v7, v0, Loq0;->h1:F

    .line 72
    .line 73
    iget v10, v0, Loq0;->i1:F

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0x0

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    invoke-static/range {v3 .. v27}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v0, v0, Loq0;->j1:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v2, v1, Lkc2;->m:Lez3;

    .line 109
    .line 110
    const-string v3, "fit"

    .line 111
    .line 112
    invoke-static {v2, v3, v0}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 113
    .line 114
    .line 115
    move-result-object v40

    .line 116
    const/16 v51, 0x0

    .line 117
    .line 118
    const v52, 0xffefff

    .line 119
    .line 120
    .line 121
    const/16 v29, 0x0

    .line 122
    .line 123
    const/16 v30, 0x0

    .line 124
    .line 125
    const/16 v31, 0x0

    .line 126
    .line 127
    const/16 v32, 0x0

    .line 128
    .line 129
    const/16 v33, 0x0

    .line 130
    .line 131
    const/16 v34, 0x0

    .line 132
    .line 133
    const/16 v35, 0x0

    .line 134
    .line 135
    const/16 v36, 0x0

    .line 136
    .line 137
    const/16 v37, 0x0

    .line 138
    .line 139
    const/16 v38, 0x0

    .line 140
    .line 141
    const/16 v39, 0x0

    .line 142
    .line 143
    const/16 v41, 0x0

    .line 144
    .line 145
    const/16 v42, 0x0

    .line 146
    .line 147
    const/16 v43, 0x0

    .line 148
    .line 149
    const/16 v44, 0x0

    .line 150
    .line 151
    const/16 v45, 0x0

    .line 152
    .line 153
    const/16 v46, 0x0

    .line 154
    .line 155
    const/16 v47, 0x0

    .line 156
    .line 157
    const/16 v48, 0x0

    .line 158
    .line 159
    const/16 v49, 0x0

    .line 160
    .line 161
    const/16 v50, 0x0

    .line 162
    .line 163
    move-object/from16 v28, v1

    .line 164
    .line 165
    invoke-static/range {v28 .. v52}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :cond_3
    move-object/from16 v28, v1

    .line 171
    .line 172
    return-object v28
.end method
