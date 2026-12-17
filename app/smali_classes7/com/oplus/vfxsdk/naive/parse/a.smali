.class public final Lcom/oplus/vfxsdk/naive/parse/a;
.super Ljava/lang/Object;
.source "COEAnimator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJQ\u0010\u0019\u001a\u00020\u000b2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\"\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00120\u0011j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0012`\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001bR2\u0010\u001e\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u0011j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0006`\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/naive/parse/a;",
        "",
        "<init>",
        "()V",
        "",
        "name",
        "Lcom/oplus/vfxsdk/common/Animator;",
        "a",
        "(Ljava/lang/String;)Lcom/oplus/vfxsdk/common/Animator;",
        "key",
        "animator",
        "Lkotlin/w;",
        "c",
        "(Ljava/lang/String;Lcom/oplus/vfxsdk/common/Animator;)V",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
        "layers",
        "Ljava/util/HashMap;",
        "Lcom/oplus/vfxsdk/common/AnimatorValue;",
        "Lkotlin/collections/HashMap;",
        "animParams",
        "Lcom/oplus/vfxsdk/common/g;",
        "expressions",
        "Lyp/a;",
        "iLinkProxy",
        "b",
        "(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/HashMap;Lcom/oplus/vfxsdk/common/g;Lyp/a;)V",
        "Ljava/lang/String;",
        "TAG",
        "Ljava/util/HashMap;",
        "animatorMap",
        "naiveEngine.1.4.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/vfxsdk/common/Animator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "VFX:COEAnimator"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/a;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/oplus/vfxsdk/common/Animator;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/a;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/oplus/vfxsdk/common/Animator;

    .line 13
    .line 14
    return-object p0
.end method

.method public b(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/HashMap;Lcom/oplus/vfxsdk/common/g;Lyp/a;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/vfxsdk/common/AnimatorValue;",
            ">;",
            "Lcom/oplus/vfxsdk/common/g;",
            "Lyp/a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "layers"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "animParams"

    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "expressions"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "iLinkProxy"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_9

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/Map$Entry;

    .line 48
    .line 49
    new-instance v5, Lcom/oplus/vfxsdk/common/Animator;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/oplus/vfxsdk/common/AnimatorValue;

    .line 56
    .line 57
    invoke-direct {v5, v6, v0, v1}, Lcom/oplus/vfxsdk/common/Animator;-><init>(Lcom/oplus/vfxsdk/common/AnimatorValue;Lcom/oplus/vfxsdk/common/g;Lyp/a;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/oplus/vfxsdk/common/AnimatorValue;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/AnimatorValue;->getAnimLines()[Lcom/oplus/vfxsdk/common/AnimLine;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    array-length v7, v6

    .line 71
    const/4 v9, 0x0

    .line 72
    :goto_1
    if-ge v9, v7, :cond_8

    .line 73
    .line 74
    aget-object v10, v6, v9

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_1

    .line 85
    .line 86
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    move-object v14, v12

    .line 91
    check-cast v14, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    .line 92
    .line 93
    const-string v15, "null cannot be cast to non-null type com.oplus.vfxsdk.naive.parse.COERenderer"

    .line 94
    .line 95
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v14, Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 99
    .line 100
    invoke-virtual {v14}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v14}, Lcom/oplus/vfxsdk/common/Layer;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v10}, Lcom/oplus/vfxsdk/common/AnimLine;->getNodeId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_0

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    const/4 v12, 0x0

    .line 120
    :goto_2
    check-cast v12, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    .line 121
    .line 122
    if-eqz v12, :cond_2

    .line 123
    .line 124
    instance-of v11, v12, Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 125
    .line 126
    if-nez v11, :cond_3

    .line 127
    .line 128
    :cond_2
    const/4 v0, 0x0

    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_3
    check-cast v12, Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 132
    .line 133
    invoke-virtual {v12}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/AbsAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const-string v14, "null cannot be cast to non-null type com.oplus.vfxsdk.common.AnimatorNative"

    .line 138
    .line 139
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v11, Lcom/oplus/vfxsdk/common/e;

    .line 143
    .line 144
    invoke-static {}, Lcom/oplus/vfxsdk/naive/parse/b;->a()Lkotlin/text/Regex;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v10}, Lcom/oplus/vfxsdk/common/AnimLine;->getKey()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-virtual {v14, v15}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/k;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    const/4 v15, 0x2

    .line 157
    if-eqz v14, :cond_5

    .line 158
    .line 159
    invoke-interface {v14}, Lkotlin/text/k;->b()Lkotlin/text/j;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    const/4 v13, 0x3

    .line 168
    if-ne v8, v13, :cond_4

    .line 169
    .line 170
    invoke-interface {v14}, Lkotlin/text/k;->b()Lkotlin/text/j;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-interface {v8, v15}, Lkotlin/text/j;->get(I)Lkotlin/text/i;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    :cond_4
    sget-object v8, Lkotlin/w;->a:Lkotlin/w;

    .line 182
    .line 183
    :cond_5
    invoke-virtual {v10}, Lcom/oplus/vfxsdk/common/AnimLine;->getKey()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const-string v13, "."

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    invoke-static {v8, v13, v0, v15, v14}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_6

    .line 196
    .line 197
    invoke-virtual {v10}, Lcom/oplus/vfxsdk/common/AnimLine;->getKey()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    filled-new-array {v13}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    const/16 v18, 0x6

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    invoke-static/range {v14 .. v19}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    add-int/lit8 v13, v13, -0x1

    .line 222
    .line 223
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    goto :goto_3

    .line 228
    :cond_6
    invoke-virtual {v10}, Lcom/oplus/vfxsdk/common/AnimLine;->getKey()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    :goto_3
    check-cast v8, Ljava/lang/CharSequence;

    .line 233
    .line 234
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-lez v8, :cond_7

    .line 239
    .line 240
    invoke-virtual {v11}, Lcom/oplus/vfxsdk/common/e;->T()Lzp/e;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v11}, Lcom/oplus/vfxsdk/common/e;->S()Lzp/d;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-virtual {v11, v10, v8, v13}, Lcom/oplus/vfxsdk/common/AbsAnimator;->c(Lcom/oplus/vfxsdk/common/AnimLine;Lzp/e;Lzp/d;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    invoke-virtual {v12}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getBuiltinUpdate()Lzp/e;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v11, v5, v10, v8}, Lcom/oplus/vfxsdk/common/e;->U(Lcom/oplus/vfxsdk/common/Animator;Lcom/oplus/vfxsdk/common/AnimLine;Lzp/e;)V

    .line 256
    .line 257
    .line 258
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 259
    .line 260
    move-object/from16 v0, p3

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_8
    invoke-virtual {v5}, Lcom/oplus/vfxsdk/common/Animator;->init()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/oplus/vfxsdk/common/AnimatorValue;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AnimatorValue;->getName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object/from16 v4, p0

    .line 278
    .line 279
    invoke-virtual {v4, v0, v5}, Lcom/oplus/vfxsdk/naive/parse/a;->c(Ljava/lang/String;Lcom/oplus/vfxsdk/common/Animator;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v0, p3

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_9
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/oplus/vfxsdk/common/Animator;)V
    .locals 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "putAnim:"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/a;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method
