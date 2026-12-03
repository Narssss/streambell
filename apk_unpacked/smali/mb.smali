.class public abstract Lmb;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v0, "screen_name"

    .line 2
    .line 3
    const-string v1, "screen_class"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lgi5;

    .line 14
    .line 15
    const-string v2, "screen_view"

    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "method"

    .line 21
    .line 22
    invoke-static {v0}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    new-instance v2, Lgi5;

    .line 28
    .line 29
    const-string v4, "login"

    .line 30
    .line 31
    invoke-direct {v2, v4, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "reason"

    .line 35
    .line 36
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Lgi5;

    .line 45
    .line 46
    const-string v4, "login_failed"

    .line 47
    .line 48
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "mode"

    .line 52
    .line 53
    invoke-static {v0}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v5, v4

    .line 58
    new-instance v4, Lgi5;

    .line 59
    .line 60
    const-string v6, "live_session_start"

    .line 61
    .line 62
    invoke-direct {v4, v6, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v5, "end_reason"

    .line 66
    .line 67
    const-string v6, "went_live"

    .line 68
    .line 69
    const-string v7, "platform"

    .line 70
    .line 71
    const-string v8, "duration_s"

    .line 72
    .line 73
    filled-new-array {v0, v7, v8, v5, v6}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v5, Lgi5;

    .line 82
    .line 83
    const-string v6, "live_session_end"

    .line 84
    .line 85
    invoke-direct {v5, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "element_type"

    .line 89
    .line 90
    const-string v6, "source"

    .line 91
    .line 92
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v7, v6

    .line 101
    new-instance v6, Lgi5;

    .line 102
    .line 103
    const-string v8, "element_add"

    .line 104
    .line 105
    invoke-direct {v6, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "asset_category"

    .line 109
    .line 110
    const-string v8, "elements"

    .line 111
    .line 112
    filled-new-array {v0, v7, v8}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v7, Lgi5;

    .line 121
    .line 122
    const-string v8, "preset_apply"

    .line 123
    .line 124
    invoke-direct {v7, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "provider"

    .line 128
    .line 129
    const-string v8, "item_id"

    .line 130
    .line 131
    const-string v9, "currency"

    .line 132
    .line 133
    const-string v10, "value"

    .line 134
    .line 135
    filled-new-array {v9, v10, v0, v8}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v8, Lgi5;

    .line 144
    .line 145
    const-string v9, "begin_checkout"

    .line 146
    .line 147
    invoke-direct {v8, v9, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "item_list_id"

    .line 151
    .line 152
    invoke-static {v0}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v9, Lgi5;

    .line 157
    .line 158
    const-string v10, "view_item_list"

    .line 159
    .line 160
    invoke-direct {v9, v10, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "category"

    .line 164
    .line 165
    const-string v10, "context"

    .line 166
    .line 167
    filled-new-array {v0, v10}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v10, Lgi5;

    .line 176
    .line 177
    const-string v11, "report_user"

    .line 178
    .line 179
    invoke-direct {v10, v11, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const-string v0, "input"

    .line 183
    .line 184
    const-string v11, "route"

    .line 185
    .line 186
    const-string v12, "result"

    .line 187
    .line 188
    filled-new-array {v12, v0, v11}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v11, Lgi5;

    .line 197
    .line 198
    const-string v12, "sound_check"

    .line 199
    .line 200
    invoke-direct {v11, v12, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    filled-new-array/range {v1 .. v11}, [Lgi5;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lmb;->a:Ljava/util/Map;

    .line 212
    .line 213
    const-string v0, "locale"

    .line 214
    .line 215
    const-string v1, "live_mode"

    .line 216
    .line 217
    const-string v2, "tier"

    .line 218
    .line 219
    const-string v3, "app_flavor"

    .line 220
    .line 221
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lmb;->b:Ljava/util/Set;

    .line 230
    .line 231
    const-string v0, "^[a-zA-Z][a-zA-Z0-9_]*$"

    .line 232
    .line 233
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-string v0, "google_"

    .line 241
    .line 242
    const-string v1, "ga_"

    .line 243
    .line 244
    const-string v2, "firebase_"

    .line 245
    .line 246
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    return-void
.end method
