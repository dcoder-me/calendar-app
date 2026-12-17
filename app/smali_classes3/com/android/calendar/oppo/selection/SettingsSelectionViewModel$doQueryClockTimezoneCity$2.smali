.class final Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SettingsSelectionViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->q(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.oppo.selection.SettingsSelectionViewModel$doQueryClockTimezoneCity$2"
    f = "SettingsSelectionViewModel.kt"
    l = {
        0xd4,
        0xd5,
        0xd8,
        0xe1
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $queryText:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->$queryText:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->$queryText:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;-><init>(Ljava/lang/String;Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v8, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_d

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    iget v2, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->I$0:I

    .line 38
    .line 39
    iget-object v4, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Landroid/database/Cursor;

    .line 42
    .line 43
    iget-object v5, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_2
    iget-object v2, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Landroid/database/Cursor;

    .line 55
    .line 56
    iget-object v5, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v7, v2

    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_3
    iget-object v2, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lkotlinx/coroutines/n0;

    .line 71
    .line 72
    iget-object v9, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v7, p1

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v9, v2

    .line 89
    check-cast v9, Lkotlinx/coroutines/i0;

    .line 90
    .line 91
    iget-object v2, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->$queryText:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v2, :cond_b

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    sub-int/2addr v10, v8

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    :goto_0
    if-gt v11, v10, :cond_a

    .line 103
    .line 104
    if-nez v12, :cond_5

    .line 105
    .line 106
    move v13, v11

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move v13, v10

    .line 109
    :goto_1
    invoke-interface {v2, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    const/16 v14, 0x20

    .line 114
    .line 115
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-gtz v13, :cond_6

    .line 120
    .line 121
    move v13, v8

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const/4 v13, 0x0

    .line 124
    :goto_2
    if-nez v12, :cond_8

    .line 125
    .line 126
    if-nez v13, :cond_7

    .line 127
    .line 128
    move v12, v8

    .line 129
    goto :goto_0

    .line 130
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    if-nez v13, :cond_9

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    add-int/lit8 v10, v10, -0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_a
    :goto_3
    add-int/2addr v10, v8

    .line 140
    invoke-interface {v2, v11, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_c

    .line 149
    .line 150
    :cond_b
    const-string v2, ""

    .line 151
    .line 152
    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const/16 v12, 0x64

    .line 162
    .line 163
    if-gt v11, v12, :cond_f

    .line 164
    .line 165
    invoke-static {v2}, Lcom/android/calendar/oppo/timezone/utils/b;->k(Ljava/lang/String;)Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    move-object v15, v11

    .line 174
    check-cast v15, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, [Ljava/lang/Object;

    .line 181
    .line 182
    new-instance v12, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityTask$1;

    .line 183
    .line 184
    iget-object v11, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 185
    .line 186
    invoke-direct {v12, v11, v15, v10, v6}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityTask$1;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Ljava/lang/String;[Ljava/lang/Object;Lkotlin/coroutines/e;)V

    .line 187
    .line 188
    .line 189
    const/4 v13, 0x3

    .line 190
    const/4 v14, 0x0

    .line 191
    move-object v11, v10

    .line 192
    const/4 v10, 0x0

    .line 193
    move-object/from16 v16, v11

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    move-object/from16 v7, v16

    .line 197
    .line 198
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    new-instance v12, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;

    .line 203
    .line 204
    iget-object v11, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 205
    .line 206
    invoke-direct {v12, v11, v15, v7, v6}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2$queryCityIndexTask$1;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Ljava/lang/String;[Ljava/lang/Object;Lkotlin/coroutines/e;)V

    .line 207
    .line 208
    .line 209
    move-object v7, v10

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    iput-object v2, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$0:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v9, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$1:Ljava/lang/Object;

    .line 219
    .line 220
    iput v8, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->label:I

    .line 221
    .line 222
    invoke-interface {v7, v0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-ne v7, v1, :cond_d

    .line 227
    .line 228
    goto/16 :goto_c

    .line 229
    .line 230
    :cond_d
    move-object/from16 v17, v9

    .line 231
    .line 232
    move-object v9, v2

    .line 233
    move-object/from16 v2, v17

    .line 234
    .line 235
    :goto_4
    check-cast v7, Landroid/database/Cursor;

    .line 236
    .line 237
    iput-object v9, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$0:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v7, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$1:Ljava/lang/Object;

    .line 240
    .line 241
    iput v5, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->label:I

    .line 242
    .line 243
    invoke-interface {v2, v0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-ne v2, v1, :cond_e

    .line 248
    .line 249
    goto/16 :goto_c

    .line 250
    .line 251
    :cond_e
    move-object v5, v9

    .line 252
    :goto_5
    move-object v10, v2

    .line 253
    check-cast v10, Ljava/util/ArrayList;

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_f
    move-object v5, v2

    .line 257
    move-object v7, v6

    .line 258
    :goto_6
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    xor-int/2addr v2, v8

    .line 263
    iget-object v9, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 264
    .line 265
    invoke-static {v9}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->i(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;)Lkotlinx/coroutines/flow/w0;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    iput-object v5, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v7, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$1:Ljava/lang/Object;

    .line 272
    .line 273
    iput v2, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->I$0:I

    .line 274
    .line 275
    iput v4, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->label:I

    .line 276
    .line 277
    invoke-interface {v9, v10, v0}, Lkotlinx/coroutines/flow/w0;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-ne v4, v1, :cond_10

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_10
    move-object v4, v7

    .line 285
    :goto_7
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-nez v7, :cond_12

    .line 290
    .line 291
    new-instance v5, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$b;

    .line 292
    .line 293
    new-instance v7, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;

    .line 294
    .line 295
    if-eqz v2, :cond_11

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_11
    const/4 v8, 0x0

    .line 299
    :goto_8
    invoke-direct {v7, v8, v4}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;-><init>(ZLandroid/database/Cursor;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v5, v7}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$b;-><init>(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_12
    if-eqz v4, :cond_14

    .line 307
    .line 308
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-lez v7, :cond_14

    .line 313
    .line 314
    invoke-static {v5}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const-string v7, "\uff0c"

    .line 323
    .line 324
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_14

    .line 329
    .line 330
    new-instance v5, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$b;

    .line 331
    .line 332
    new-instance v7, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;

    .line 333
    .line 334
    if-eqz v2, :cond_13

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_13
    const/4 v8, 0x0

    .line 338
    :goto_9
    invoke-direct {v7, v8, v4}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;-><init>(ZLandroid/database/Cursor;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v5, v7}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$b;-><init>(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_14
    new-instance v5, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$a;

    .line 346
    .line 347
    new-instance v7, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;

    .line 348
    .line 349
    if-eqz v2, :cond_15

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_15
    const/4 v8, 0x0

    .line 353
    :goto_a
    invoke-direct {v7, v8, v4}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;-><init>(ZLandroid/database/Cursor;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v5, v7}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$a;-><init>(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_b
    iget-object v2, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 360
    .line 361
    invoke-static {v2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->h(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;)Lkotlinx/coroutines/flow/w0;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iput-object v6, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$0:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v6, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->L$1:Ljava/lang/Object;

    .line 368
    .line 369
    iput v3, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;->label:I

    .line 370
    .line 371
    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/w0;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-ne v0, v1, :cond_16

    .line 376
    .line 377
    :goto_c
    return-object v1

    .line 378
    :cond_16
    :goto_d
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 379
    .line 380
    return-object v0
.end method
