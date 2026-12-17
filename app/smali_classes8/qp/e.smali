.class public Lqp/e;
.super Ljava/lang/Object;
.source "StatusCode.java"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "Return notion segment"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lqp/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "Return full notion"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lqp/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string v6, "Server busy"

    .line 29
    .line 30
    invoke-static {v5, v6}, Lqp/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x3

    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-string v8, "Roam finished whether success or failed"

    .line 40
    .line 41
    invoke-static {v7, v8}, Lqp/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/4 v8, 0x5

    .line 46
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string v10, "OCar is connected"

    .line 51
    .line 52
    invoke-static {v9, v10}, Lqp/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/4 v10, 0x4

    .line 57
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const-string v12, "OCar is not connected"

    .line 62
    .line 63
    invoke-static {v11, v12}, Lqp/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const/4 v12, 0x6

    .line 68
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const-string v14, "User canceled navigation flow"

    .line 73
    .line 74
    invoke-static {v13, v14}, Lqp/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    const/16 v14, 0x63

    .line 79
    .line 80
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    const-string v15, "Roam to car success"

    .line 85
    .line 86
    invoke-static {v14, v15}, Lqp/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    const/16 v15, -0x63

    .line 91
    .line 92
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    move/from16 v16, v0

    .line 97
    .line 98
    const-string v0, "Roam to car failed"

    .line 99
    .line 100
    invoke-static {v15, v0}, Lqp/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v15, 0x14

    .line 105
    .line 106
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    move/from16 v17, v2

    .line 111
    .line 112
    const-string v2, "Travel engine feature not enabled"

    .line 113
    .line 114
    invoke-static {v15, v2}, Lqp/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/16 v15, -0x3e8

    .line 119
    .line 120
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    move/from16 v18, v4

    .line 125
    .line 126
    const-string v4, "service unavailable"

    .line 127
    .line 128
    invoke-static {v15, v4}, Lqp/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/16 v15, -0x3e9

    .line 133
    .line 134
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    move/from16 v19, v6

    .line 139
    .line 140
    const-string v6, "remote call exception"

    .line 141
    .line 142
    invoke-static {v15, v6}, Lqp/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const/16 v15, -0x3ea

    .line 147
    .line 148
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move/from16 v20, v8

    .line 153
    .line 154
    const-string v8, "Travel engine feature unavailable"

    .line 155
    .line 156
    invoke-static {v15, v8}, Lqp/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/16 v15, -0x3ec

    .line 161
    .line 162
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    move/from16 v21, v10

    .line 167
    .line 168
    const-string v10, "OCar service unavailable"

    .line 169
    .line 170
    invoke-static {v15, v10}, Lqp/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const/16 v15, 0xe

    .line 175
    .line 176
    new-array v15, v15, [Ljava/util/Map$Entry;

    .line 177
    .line 178
    aput-object v1, v15, v16

    .line 179
    .line 180
    aput-object v3, v15, v17

    .line 181
    .line 182
    aput-object v5, v15, v18

    .line 183
    .line 184
    aput-object v7, v15, v19

    .line 185
    .line 186
    aput-object v9, v15, v21

    .line 187
    .line 188
    aput-object v11, v15, v20

    .line 189
    .line 190
    aput-object v13, v15, v12

    .line 191
    .line 192
    const/4 v1, 0x7

    .line 193
    aput-object v14, v15, v1

    .line 194
    .line 195
    const/16 v1, 0x8

    .line 196
    .line 197
    aput-object v0, v15, v1

    .line 198
    .line 199
    const/16 v0, 0x9

    .line 200
    .line 201
    aput-object v2, v15, v0

    .line 202
    .line 203
    const/16 v0, 0xa

    .line 204
    .line 205
    aput-object v4, v15, v0

    .line 206
    .line 207
    const/16 v0, 0xb

    .line 208
    .line 209
    aput-object v6, v15, v0

    .line 210
    .line 211
    const/16 v0, 0xc

    .line 212
    .line 213
    aput-object v8, v15, v0

    .line 214
    .line 215
    const/16 v0, 0xd

    .line 216
    .line 217
    aput-object v10, v15, v0

    .line 218
    .line 219
    invoke-static {v15}, Lqp/d;->a([Ljava/util/Map$Entry;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lqp/e;->a:Ljava/util/Map;

    .line 224
    .line 225
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lqp/e;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method
