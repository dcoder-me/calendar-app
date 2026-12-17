.class final Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ScanViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/ScanViewModel;->getCourseOcrInfo(Landroid/app/Activity;Landroid/net/Uri;Lcom/android/calendar/ui/widget/FullscreenScanView;)V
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
    c = "com.android.calendar.ui.main.ScanViewModel$getCourseOcrInfo$1"
    f = "ScanViewModel.kt"
    l = {
        0xb1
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

.field final synthetic $uri:Landroid/net/Uri;

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/ScanViewModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;Lcom/android/calendar/ui/main/ScanViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/net/Uri;",
            "Lcom/android/calendar/ui/main/ScanViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->$uri:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->this$0:Lcom/android/calendar/ui/main/ScanViewModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 3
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
    new-instance v0, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->$uri:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->this$0:Lcom/android/calendar/ui/main/ScanViewModel;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;-><init>(Landroid/app/Activity;Landroid/net/Uri;Lcom/android/calendar/ui/main/ScanViewModel;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->label:I

    .line 8
    .line 9
    const-string v3, "ScanViewModel"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v5, :cond_0

    .line 16
    .line 17
    iget-wide v6, v1, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->J$0:J

    .line 18
    .line 19
    iget-object v0, v1, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->L$2:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Landroid/app/Activity;

    .line 26
    .line 27
    iget-object v8, v1, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v8, Lkotlinx/coroutines/i0;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object v8, v0

    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_15

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Lkotlinx/coroutines/i0;

    .line 57
    .line 58
    iget-object v7, v1, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->$activity:Landroid/app/Activity;

    .line 59
    .line 60
    iget-object v0, v1, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->$uri:Landroid/net/Uri;

    .line 61
    .line 62
    iget-object v8, v1, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->this$0:Lcom/android/calendar/ui/main/ScanViewModel;

    .line 63
    .line 64
    :try_start_1
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65
    .line 66
    invoke-static {v7, v0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->e0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-static {v8}, Lcom/android/calendar/ui/main/ScanViewModel;->access$getClickType(Lcom/android/calendar/ui/main/ScanViewModel;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "1051002"

    .line 81
    .line 82
    const-string v6, "OCR\u8bc6\u522b\u524d\u7684\u56fe\u7247\u8f6c\u5316\u7a7a\u5f02\u5e38"

    .line 83
    .line 84
    invoke-static {v2, v6, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_14

    .line 88
    .line 89
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    invoke-virtual {v8}, Lcom/android/calendar/ui/main/ScanViewModel;->getOcrType()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, v5, :cond_4

    .line 105
    .line 106
    const-string v0, "ocr_page_type_scan"

    .line 107
    .line 108
    invoke-static {v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Z0(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    :goto_0
    const-string v0, "ocr_page_type_gallery"

    .line 113
    .line 114
    invoke-static {v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Z0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    :try_start_2
    sget-object v12, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 120
    .line 121
    invoke-virtual {v12}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    new-instance v13, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1$invokeSuspend$lambda$3$$inlined$injectFactory$1;

    .line 126
    .line 127
    invoke-direct {v13, v0, v4, v4}, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1$invokeSuspend$lambda$3$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v12, v13}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    goto :goto_2

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    :try_start_3
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    if-eqz v12, :cond_5

    .line 159
    .line 160
    const-string v13, "Injector"

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    new-instance v14, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v15, "inject has error:"

    .line 172
    .line 173
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-static {v13, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_6

    .line 191
    .line 192
    move-object v0, v4

    .line 193
    :cond_6
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    iput-object v6, v1, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v7, v1, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->L$1:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v8, v1, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->L$2:Ljava/lang/Object;

    .line 202
    .line 203
    iput-wide v10, v1, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->J$0:J

    .line 204
    .line 205
    iput v5, v1, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->label:I

    .line 206
    .line 207
    invoke-interface {v0, v9, v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;->s(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v2, :cond_7

    .line 212
    .line 213
    return-object v2

    .line 214
    :cond_7
    move-object v2, v7

    .line 215
    move-wide v6, v10

    .line 216
    :goto_3
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse;

    .line 217
    .line 218
    move-wide v10, v6

    .line 219
    move-object v7, v2

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    move-object v0, v4

    .line 222
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 226
    sub-long/2addr v12, v10

    .line 227
    const-string v2, ""

    .line 228
    .line 229
    if-eqz v0, :cond_11

    .line 230
    .line 231
    :try_start_4
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    const/16 v9, 0x4e20

    .line 236
    .line 237
    if-ne v6, v9, :cond_11

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseInfo;

    .line 244
    .line 245
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-static {v3, v9}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    if-eqz v6, :cond_a

    .line 253
    .line 254
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseInfo;->getCurriculum()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-eqz v9, :cond_a

    .line 259
    .line 260
    invoke-virtual {v9}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;->getCourse()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    if-eqz v9, :cond_a

    .line 265
    .line 266
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-ne v9, v5, :cond_a

    .line 271
    .line 272
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseInfo;->getCurriculum()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v9}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;->getCourseStructure()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-eqz v9, :cond_a

    .line 285
    .line 286
    const-string v6, "getOcrInfo no course"

    .line 287
    .line 288
    invoke-static {v3, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v8}, Lcom/android/calendar/ui/main/ScanViewModel;->access$getClickType(Lcom/android/calendar/ui/main/ScanViewModel;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getTraceId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-nez v0, :cond_9

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_9
    move-object v2, v0

    .line 303
    :goto_5
    invoke-static {v6, v2, v12, v13}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->P0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8}, Lcom/android/calendar/ui/main/ScanViewModel;->isShowOcrFailedDialog()Landroidx/lifecycle/MutableLiveData;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v5}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_14

    .line 318
    .line 319
    :cond_a
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getTraceId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-nez v0, :cond_b

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_b
    move-object v2, v0

    .line 327
    :goto_6
    if-eqz v6, :cond_c

    .line 328
    .line 329
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseInfo;->getCurriculum()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_c

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;->getCourse()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_c

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    goto :goto_7

    .line 346
    :cond_c
    const/4 v0, 0x0

    .line 347
    :goto_7
    if-eqz v6, :cond_d

    .line 348
    .line 349
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseInfo;->getCurriculum()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    if-eqz v9, :cond_d

    .line 354
    .line 355
    invoke-virtual {v9}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;->getCourse()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    goto :goto_8

    .line 360
    :cond_d
    move-object v9, v4

    .line 361
    :goto_8
    invoke-static {v8, v9}, Lcom/android/calendar/ui/main/ScanViewModel;->access$formatCourseInfo(Lcom/android/calendar/ui/main/ScanViewModel;Ljava/util/List;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static {v12, v13, v0, v2, v9}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->R0(JILjava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    if-eqz v6, :cond_10

    .line 369
    .line 370
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseInfo;->getCurriculum()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 374
    if-eqz v0, :cond_10

    .line 375
    .line 376
    :try_start_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 377
    .line 378
    invoke-virtual {v8, v7, v0}, Lcom/android/calendar/ui/main/ScanViewModel;->parseCourseInfo(Landroid/app/Activity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    new-instance v12, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1$1$1$1$1;

    .line 390
    .line 391
    invoke-direct {v12, v8, v4}, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1$1$1$1$1;-><init>(Lcom/android/calendar/ui/main/ScanViewModel;Lkotlin/coroutines/e;)V

    .line 392
    .line 393
    .line 394
    const/4 v13, 0x2

    .line 395
    const/4 v14, 0x0

    .line 396
    const/4 v11, 0x0

    .line 397
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 405
    goto :goto_9

    .line 406
    :catchall_2
    move-exception v0

    .line 407
    :try_start_6
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 408
    .line 409
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-eqz v2, :cond_f

    .line 422
    .line 423
    invoke-static {v8}, Lcom/android/calendar/ui/main/ScanViewModel;->access$getClickType(Lcom/android/calendar/ui/main/ScanViewModel;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    if-nez v7, :cond_e

    .line 432
    .line 433
    const-string v7, "\u8bfe\u8868\u89e3\u6790\u5f02\u5e38"

    .line 434
    .line 435
    :cond_e
    invoke-static {v7, v6}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    new-instance v6, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string v7, "parseCourseInfo error:"

    .line 448
    .line 449
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v3, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8}, Lcom/android/calendar/ui/main/ScanViewModel;->isShowOcrFailedDialog()Landroidx/lifecycle/MutableLiveData;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-static {v5}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v2, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_f
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 474
    .line 475
    .line 476
    :cond_10
    invoke-virtual {v8}, Lcom/android/calendar/ui/main/ScanViewModel;->deleteUri()V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_14

    .line 480
    .line 481
    :cond_11
    if-eqz v0, :cond_12

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    invoke-static {v6}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    goto :goto_a

    .line 492
    :cond_12
    move-object v6, v4

    .line 493
    :goto_a
    if-eqz v0, :cond_13

    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    goto :goto_b

    .line 500
    :cond_13
    move-object v7, v4

    .line 501
    :goto_b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    const-string v10, "getOcrInfo error: code "

    .line 507
    .line 508
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string v6, ", "

    .line 515
    .line 516
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-static {v3, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v8}, Lcom/android/calendar/ui/main/ScanViewModel;->access$getClickType(Lcom/android/calendar/ui/main/ScanViewModel;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v16

    .line 533
    if-eqz v0, :cond_15

    .line 534
    .line 535
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getTraceId()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    if-nez v6, :cond_14

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_14
    move-object/from16 v17, v6

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_15
    :goto_c
    move-object/from16 v17, v2

    .line 546
    .line 547
    :goto_d
    if-eqz v0, :cond_17

    .line 548
    .line 549
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-static {v2}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    if-nez v2, :cond_16

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_16
    :goto_e
    move-object v14, v2

    .line 565
    goto :goto_10

    .line 566
    :cond_17
    :goto_f
    const-string v2, "\u672a\u77e5\u9519\u8bef\u7801"

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :goto_10
    if-eqz v0, :cond_19

    .line 570
    .line 571
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMsg()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-nez v0, :cond_18

    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_18
    :goto_11
    move-object v15, v0

    .line 579
    move-wide/from16 v18, v12

    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_19
    :goto_12
    const-string v0, "API\u8fd4\u56de\u9519\u8bef"

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :goto_13
    invoke-static/range {v14 .. v19}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8}, Lcom/android/calendar/ui/main/ScanViewModel;->isShowOcrFailedDialog()Landroidx/lifecycle/MutableLiveData;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v5}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :goto_14
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 600
    .line 601
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 605
    goto :goto_16

    .line 606
    :goto_15
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 607
    .line 608
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :goto_16
    iget-object v1, v1, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;->this$0:Lcom/android/calendar/ui/main/ScanViewModel;

    .line 617
    .line 618
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    if-eqz v0, :cond_1f

    .line 623
    .line 624
    const-string v2, "getOcrInfo job error"

    .line 625
    .line 626
    invoke-static {v3, v2, v0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v1}, Lcom/android/calendar/ui/main/ScanViewModel;->access$getClickType(Lcom/android/calendar/ui/main/ScanViewModel;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    instance-of v3, v0, Ljava/net/UnknownHostException;

    .line 634
    .line 635
    if-nez v3, :cond_1d

    .line 636
    .line 637
    instance-of v3, v0, Ljava/net/SocketTimeoutException;

    .line 638
    .line 639
    if-nez v3, :cond_1d

    .line 640
    .line 641
    instance-of v3, v0, Ljava/io/IOException;

    .line 642
    .line 643
    if-nez v3, :cond_1d

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    if-eqz v3, :cond_1a

    .line 650
    .line 651
    const-string v6, "network"

    .line 652
    .line 653
    invoke-static {v3, v6, v5}, Lkotlin/text/c0;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-ne v3, v5, :cond_1a

    .line 658
    .line 659
    goto :goto_17

    .line 660
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    if-eqz v3, :cond_1b

    .line 665
    .line 666
    const-string v6, "\u7f51\u7edc"

    .line 667
    .line 668
    invoke-static {v3, v6, v5}, Lkotlin/text/c0;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-ne v3, v5, :cond_1b

    .line 673
    .line 674
    goto :goto_17

    .line 675
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-nez v0, :cond_1c

    .line 680
    .line 681
    const-string v0, "\u672a\u77e5\u5f02\u5e38"

    .line 682
    .line 683
    :cond_1c
    const-string v3, "1051003"

    .line 684
    .line 685
    invoke-static {v3, v0, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    goto :goto_18

    .line 689
    :cond_1d
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-nez v0, :cond_1e

    .line 694
    .line 695
    const-string v0, "\u7f51\u7edc\u5f02\u5e38"

    .line 696
    .line 697
    :cond_1e
    invoke-static {v0, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->N0(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    :goto_18
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    new-instance v8, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1$2$1;

    .line 709
    .line 710
    invoke-direct {v8, v1, v4}, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1$2$1;-><init>(Lcom/android/calendar/ui/main/ScanViewModel;Lkotlin/coroutines/e;)V

    .line 711
    .line 712
    .line 713
    const/4 v9, 0x2

    .line 714
    const/4 v10, 0x0

    .line 715
    const/4 v7, 0x0

    .line 716
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 717
    .line 718
    .line 719
    :cond_1f
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 720
    .line 721
    return-object v0
.end method
