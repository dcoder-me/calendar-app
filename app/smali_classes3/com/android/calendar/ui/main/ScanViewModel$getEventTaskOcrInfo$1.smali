.class final Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ScanViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/ScanViewModel;->getEventTaskOcrInfo(Landroid/app/Activity;Landroid/net/Uri;Lcom/android/calendar/ui/widget/FullscreenScanView;)V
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
    c = "com.android.calendar.ui.main.ScanViewModel$getEventTaskOcrInfo$1"
    f = "ScanViewModel.kt"
    l = {
        0x128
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $isTask:Z

.field final synthetic $uri:Landroid/net/Uri;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/ScanViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/ScanViewModel;ZLandroid/app/Activity;Landroid/net/Uri;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/ScanViewModel;",
            "Z",
            "Landroid/app/Activity;",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->this$0:Lcom/android/calendar/ui/main/ScanViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->$isTask:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->$uri:Landroid/net/Uri;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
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
    new-instance v0, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->this$0:Lcom/android/calendar/ui/main/ScanViewModel;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->$isTask:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->$uri:Landroid/net/Uri;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;-><init>(Lcom/android/calendar/ui/main/ScanViewModel;ZLandroid/app/Activity;Landroid/net/Uri;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    const-string v6, ", msg="

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    iget v0, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->label:I

    .line 10
    .line 11
    const/4 v8, 0x3

    .line 12
    const/4 v9, 0x4

    .line 13
    const/4 v10, 0x2

    .line 14
    const-string v11, "ScanViewModel"

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v13, :cond_0

    .line 21
    .line 22
    iget-wide v0, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->J$0:J

    .line 23
    .line 24
    iget-boolean v2, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->Z$0:Z

    .line 25
    .line 26
    iget-object v4, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v5, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    move-wide/from16 v17, v0

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v14, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->this$0:Lcom/android/calendar/ui/main/ScanViewModel;

    .line 58
    .line 59
    iget-boolean v15, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->$isTask:Z

    .line 60
    .line 61
    iget-object v0, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->$activity:Landroid/app/Activity;

    .line 62
    .line 63
    iget-object v1, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->$uri:Landroid/net/Uri;

    .line 64
    .line 65
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 66
    .line 67
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/v0;->d(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    const/16 v19, 0xc

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    invoke-static/range {v14 .. v20}, Lcom/android/calendar/ui/main/ScanViewModel;->reportOcrErr$default(Lcom/android/calendar/ui/main/ScanViewModel;ZILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14, v12}, Lcom/android/calendar/ui/main/ScanViewModel;->setLoading(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14}, Lcom/android/calendar/ui/main/ScanViewModel;->isShowEventTaskOcrFailedDialog()Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v13}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :cond_2
    invoke-static {v0, v1}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->f0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    const-string v0, "getEventTaskOcrInfo, base64 is empty"

    .line 117
    .line 118
    invoke-static {v11, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v17, "Image not available"

    .line 122
    .line 123
    const/16 v19, 0x8

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v16, 0x4

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    invoke-static/range {v14 .. v20}, Lcom/android/calendar/ui/main/ScanViewModel;->reportOcrErr$default(Lcom/android/calendar/ui/main/ScanViewModel;ZILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v12}, Lcom/android/calendar/ui/main/ScanViewModel;->setLoading(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14}, Lcom/android/calendar/ui/main/ScanViewModel;->isShowEventTaskOcrFailedDialog()Landroidx/lifecycle/MutableLiveData;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v10}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_a

    .line 149
    .line 150
    :cond_3
    invoke-static {v14, v15}, Lcom/android/calendar/ui/main/ScanViewModel;->access$getPage(Lcom/android/calendar/ui/main/ScanViewModel;Z)I

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    const/16 v23, 0x3c

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const/16 v17, 0xa

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const-wide/16 v19, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    invoke-static/range {v16 .. v24}, Lq9/d;->f(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    sget-object v1, Lcom/android/calendar/multimodal/utils/MultimodalExtractHelper;->a:Lcom/android/calendar/multimodal/utils/MultimodalExtractHelper;

    .line 176
    .line 177
    iput-object v14, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v0, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    iput-boolean v15, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->Z$0:Z

    .line 182
    .line 183
    iput-wide v4, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->J$0:J

    .line 184
    .line 185
    iput v13, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->label:I

    .line 186
    .line 187
    move-object/from16 v16, v0

    .line 188
    .line 189
    move-object v0, v1

    .line 190
    const/4 v1, 0x0

    .line 191
    move-wide/from16 v17, v4

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/multimodal/utils/MultimodalExtractHelper;->b(Lcom/android/calendar/multimodal/utils/MultimodalExtractHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v7, :cond_4

    .line 200
    .line 201
    return-object v7

    .line 202
    :cond_4
    move-object v5, v14

    .line 203
    move v2, v15

    .line 204
    move-object/from16 v4, v16

    .line 205
    .line 206
    :goto_0
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;

    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v14

    .line 212
    sub-long v23, v14, v17

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/ScanViewModel;->getHasOcrResult()Landroidx/lifecycle/MutableLiveData;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v13}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v1, v7}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v12}, Lcom/android/calendar/ui/main/ScanViewModel;->setLoading(Z)V

    .line 226
    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;->getAccountBilling()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/AccountBilling;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-eqz v7, :cond_5

    .line 236
    .line 237
    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/AccountBilling;->getRemainingQuota()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-static {v7}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    goto :goto_1

    .line 246
    :cond_5
    move-object v7, v1

    .line 247
    :goto_1
    if-eqz v0, :cond_7

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;->getTraceId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    if-nez v14, :cond_6

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    :goto_2
    move-object/from16 v25, v14

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_7
    :goto_3
    const-string v14, "null"

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :goto_4
    if-eqz v0, :cond_b

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;->getCode()I

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-nez v14, :cond_b

    .line 269
    .line 270
    invoke-static {v1}, Lcom/android/calendar/module/privacy/CollectPrivacyAction;->l(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v6, Lcom/android/calendar/multimodal/utils/MultimodalExtractHelper;->a:Lcom/android/calendar/multimodal/utils/MultimodalExtractHelper;

    .line 274
    .line 275
    invoke-virtual {v6, v0, v12}, Lcom/android/calendar/multimodal/utils/MultimodalExtractHelper;->d(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;Z)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v4, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v6, v2, v1}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->u(Ljava/util/List;ZLjava/util/TimeZone;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    new-instance v6, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v14, "getEventTaskOcrInfo success, itemSize="

    .line 304
    .line 305
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v4, ", remainingQuota="

    .line 312
    .line 313
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-static {v11, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object v4, v1

    .line 327
    check-cast v4, Ljava/util/Collection;

    .line 328
    .line 329
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-nez v4, :cond_8

    .line 334
    .line 335
    if-eqz v7, :cond_8

    .line 336
    .line 337
    sget-object v4, Lea/j;->L3:Lea/j$b;

    .line 338
    .line 339
    invoke-virtual {v4}, Lea/j$b;->c()Lea/j;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    int-to-long v6, v6

    .line 348
    invoke-virtual {v4, v6, v7}, Lea/j;->p4(J)V

    .line 349
    .line 350
    .line 351
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_9

    .line 356
    .line 357
    const/16 v24, 0x4

    .line 358
    .line 359
    move-object/from16 v23, v25

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    const/16 v21, 0x5

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    move/from16 v20, v2

    .line 368
    .line 369
    move-object/from16 v19, v5

    .line 370
    .line 371
    invoke-static/range {v19 .. v25}, Lcom/android/calendar/ui/main/ScanViewModel;->reportOcrErr$default(Lcom/android/calendar/ui/main/ScanViewModel;ZILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v19 .. v19}, Lcom/android/calendar/ui/main/ScanViewModel;->isShowEventTaskOcrFailedDialog()Landroidx/lifecycle/MutableLiveData;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v10}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_a

    .line 386
    .line 387
    :cond_9
    move/from16 v20, v2

    .line 388
    .line 389
    move-object/from16 v19, v5

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-ne v2, v13, :cond_a

    .line 396
    .line 397
    invoke-virtual/range {v19 .. v19}, Lcom/android/calendar/ui/main/ScanViewModel;->getSingleRecognizeItem()Landroidx/lifecycle/MutableLiveData;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v19 .. v19}, Lcom/android/calendar/ui/main/ScanViewModel;->deleteUri()V

    .line 409
    .line 410
    .line 411
    move-object/from16 v22, v0

    .line 412
    .line 413
    move-object/from16 v21, v1

    .line 414
    .line 415
    invoke-static/range {v19 .. v25}, Lcom/android/calendar/ui/main/ScanViewModel;->access$reportOcrResult(Lcom/android/calendar/ui/main/ScanViewModel;ZLjava/util/List;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;JLjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_a

    .line 419
    .line 420
    :cond_a
    move-object/from16 v22, v0

    .line 421
    .line 422
    move-object v0, v1

    .line 423
    invoke-virtual/range {v19 .. v19}, Lcom/android/calendar/ui/main/ScanViewModel;->getOcrRecognizeItems()Landroidx/lifecycle/MutableLiveData;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v19 .. v19}, Lcom/android/calendar/ui/main/ScanViewModel;->getShowRecognizeResultPanel()Landroidx/lifecycle/MutableLiveData;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v13}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v21, v0

    .line 442
    .line 443
    invoke-static/range {v19 .. v25}, Lcom/android/calendar/ui/main/ScanViewModel;->access$reportOcrResult(Lcom/android/calendar/ui/main/ScanViewModel;ZLjava/util/List;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;JLjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_a

    .line 447
    .line 448
    :cond_b
    move-object/from16 v22, v0

    .line 449
    .line 450
    move/from16 v20, v2

    .line 451
    .line 452
    move-object/from16 v19, v5

    .line 453
    .line 454
    if-eqz v22, :cond_c

    .line 455
    .line 456
    invoke-virtual/range {v22 .. v22}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;->getCode()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    const v2, 0x2dc9e0

    .line 461
    .line 462
    .line 463
    if-ne v0, v2, :cond_c

    .line 464
    .line 465
    const/16 v24, 0x4

    .line 466
    .line 467
    move-object/from16 v23, v25

    .line 468
    .line 469
    const/16 v25, 0x0

    .line 470
    .line 471
    const/16 v21, 0x2

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    invoke-static/range {v19 .. v25}, Lcom/android/calendar/ui/main/ScanViewModel;->reportOcrErr$default(Lcom/android/calendar/ui/main/ScanViewModel;ZILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v14, v19

    .line 479
    .line 480
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 481
    .line 482
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-wide/16 v1, 0x0

    .line 487
    .line 488
    invoke-virtual {v0, v1, v2}, Lea/j;->p4(J)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v14}, Lcom/android/calendar/ui/main/ScanViewModel;->getExhaustedAndFinishPage()Lkw/a;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v13}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_a

    .line 503
    .line 504
    :cond_c
    move-object/from16 v14, v19

    .line 505
    .line 506
    move/from16 v15, v20

    .line 507
    .line 508
    move-object/from16 v0, v25

    .line 509
    .line 510
    if-eqz v22, :cond_d

    .line 511
    .line 512
    invoke-virtual/range {v22 .. v22}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;->getCode()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-static {v2}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    goto :goto_5

    .line 521
    :cond_d
    move-object v2, v1

    .line 522
    :goto_5
    if-eqz v22, :cond_e

    .line 523
    .line 524
    invoke-virtual/range {v22 .. v22}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;->getMessage()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    goto :goto_6

    .line 529
    :cond_e
    move-object v4, v1

    .line 530
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    const-string v7, "getEventTaskOcrInfo failed, code="

    .line 536
    .line 537
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v11, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    if-eqz v22, :cond_f

    .line 557
    .line 558
    invoke-virtual/range {v22 .. v22}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;->getCode()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    goto :goto_7

    .line 563
    :cond_f
    move v2, v12

    .line 564
    :goto_7
    const/16 v4, 0x1f4

    .line 565
    .line 566
    if-lt v2, v4, :cond_10

    .line 567
    .line 568
    move v2, v13

    .line 569
    goto :goto_8

    .line 570
    :cond_10
    move v2, v9

    .line 571
    :goto_8
    if-eqz v22, :cond_11

    .line 572
    .line 573
    invoke-virtual/range {v22 .. v22}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;->getCode()I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-static {v4}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    goto :goto_9

    .line 582
    :cond_11
    move-object v4, v1

    .line 583
    :goto_9
    if-eqz v22, :cond_12

    .line 584
    .line 585
    invoke-virtual/range {v22 .. v22}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;->getMessage()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    const-string v7, "code="

    .line 595
    .line 596
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-static {v14, v15, v2, v1, v0}, Lcom/android/calendar/ui/main/ScanViewModel;->access$reportOcrErr(Lcom/android/calendar/ui/main/ScanViewModel;ZILjava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v14}, Lcom/android/calendar/ui/main/ScanViewModel;->isShowEventTaskOcrFailedDialog()Landroidx/lifecycle/MutableLiveData;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v8}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :goto_a
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 627
    .line 628
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 632
    goto :goto_c

    .line 633
    :goto_b
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 634
    .line 635
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    :goto_c
    iget-object v1, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->this$0:Lcom/android/calendar/ui/main/ScanViewModel;

    .line 644
    .line 645
    iget-boolean v2, v3, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;->$isTask:Z

    .line 646
    .line 647
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-eqz v0, :cond_16

    .line 652
    .line 653
    invoke-virtual {v1, v12}, Lcom/android/calendar/ui/main/ScanViewModel;->setLoading(Z)V

    .line 654
    .line 655
    .line 656
    instance-of v3, v0, Ljava/net/SocketTimeoutException;

    .line 657
    .line 658
    if-nez v3, :cond_15

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    if-eqz v3, :cond_13

    .line 665
    .line 666
    const-string v4, "timeout"

    .line 667
    .line 668
    invoke-static {v3, v4, v13}, Lkotlin/text/c0;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-ne v3, v13, :cond_13

    .line 673
    .line 674
    move v12, v13

    .line 675
    :cond_13
    if-eqz v12, :cond_14

    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_14
    :goto_d
    move v3, v9

    .line 679
    goto :goto_f

    .line 680
    :cond_15
    :goto_e
    const/4 v9, 0x6

    .line 681
    goto :goto_d

    .line 682
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    new-instance v5, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    const-string v6, "getEventTaskOcrInfo type:"

    .line 692
    .line 693
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    const-string v6, ", error:"

    .line 700
    .line 701
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v4, ", "

    .line 708
    .line 709
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-static {v11, v4}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    const/16 v6, 0x8

    .line 731
    .line 732
    const/4 v7, 0x0

    .line 733
    const/4 v5, 0x0

    .line 734
    invoke-static/range {v1 .. v7}, Lcom/android/calendar/ui/main/ScanViewModel;->reportOcrErr$default(Lcom/android/calendar/ui/main/ScanViewModel;ZILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/ScanViewModel;->isShowEventTaskOcrFailedDialog()Landroidx/lifecycle/MutableLiveData;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v8}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_16
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 749
    .line 750
    return-object v0
.end method
