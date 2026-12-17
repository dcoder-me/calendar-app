.class final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getSubscribeRecommendAppInfo(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.android.calendar.ui.main.calendar.month.viewmodel.MonthFragmentViewModel$getSubscribeRecommendAppInfo$1"
    f = "MonthFragmentViewModel.kt"
    l = {
        0x32f,
        0x367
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
.field final synthetic $cardId:Ljava/lang/String;

.field final synthetic $locationKey:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->$cardId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->$locationKey:Ljava/lang/String;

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
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->$cardId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->$locationKey:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->label:I

    .line 8
    .line 9
    const-string v3, " requestCardId: "

    .line 10
    .line 11
    const-string v4, "yyyy-MM-dd"

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const-string v6, "MonthFragmentViewModel"

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v7, :cond_1

    .line 21
    .line 22
    if-ne v2, v5, :cond_0

    .line 23
    .line 24
    iget v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->I$0:I

    .line 25
    .line 26
    iget-object v9, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$6:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v9, Ljava/util/Iterator;

    .line 29
    .line 30
    iget-object v10, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$5:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v10, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$4:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v11, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 37
    .line 38
    iget-object v12, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v12, Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v13, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v13, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v14, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v14, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v15, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v15, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v19, v3

    .line 58
    .line 59
    move-object/from16 v17, v4

    .line 60
    .line 61
    move v3, v5

    .line 62
    move-object/from16 v21, v6

    .line 63
    .line 64
    goto/16 :goto_16

    .line 65
    .line 66
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    iget v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->I$0:I

    .line 75
    .line 76
    iget-object v9, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$6:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Ljava/util/Iterator;

    .line 79
    .line 80
    iget-object v10, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$5:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v10, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v11, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$4:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v11, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 87
    .line 88
    iget-object v12, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$3:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v12, Ljava/lang/Integer;

    .line 91
    .line 92
    iget-object v13, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v13, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v14, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v15, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v15, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v17, v4

    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMTime()Lga/c;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    iget-object v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 123
    .line 124
    new-instance v9, Lga/c;

    .line 125
    .line 126
    invoke-direct {v9}, Lga/c;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Lga/c;->F()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v9}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setMTime(Lga/c;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 136
    .line 137
    sget-object v9, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-direct {v2, v4, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v9, v8}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v9}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v2, v9}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 155
    .line 156
    .line 157
    iget-object v9, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMTime()Lga/c;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_4

    .line 164
    .line 165
    invoke-virtual {v9, v7}, Lga/c;->u(Z)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    invoke-static {v9, v10}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    goto :goto_0

    .line 174
    :cond_4
    move-object v9, v8

    .line 175
    :goto_0
    invoke-virtual {v2, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v9, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->$cardId:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v9}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    iget-object v10, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->$cardId:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v10}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-static {v9}, Lkotlin/text/y;->s(Ljava/lang/String;)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    if-eqz v11, :cond_1f

    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    iget-object v12, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->$cardId:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v12}, Lkotlin/text/y;->s(Ljava/lang/String;)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    iget-object v13, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 208
    .line 209
    invoke-static {v13}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$getHasCardList$p(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    iget-object v14, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 214
    .line 215
    iget-object v15, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->$locationKey:Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    move-object/from16 v22, v15

    .line 222
    .line 223
    move-object v15, v2

    .line 224
    move v2, v11

    .line 225
    move-object v11, v14

    .line 226
    move-object v14, v9

    .line 227
    move-object v9, v13

    .line 228
    move-object v13, v10

    .line 229
    move-object/from16 v10, v22

    .line 230
    .line 231
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    if-eqz v16, :cond_1e

    .line 236
    .line 237
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    check-cast v16, Lpd/i;

    .line 242
    .line 243
    invoke-virtual/range {v16 .. v16}, Lpd/i;->b()Lod/c;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    if-eqz v16, :cond_5

    .line 248
    .line 249
    invoke-virtual/range {v16 .. v16}, Lod/c;->d()I

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    invoke-static/range {v16 .. v16}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    move-object/from16 v5, v16

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    move-object v5, v8

    .line 261
    :goto_2
    if-nez v5, :cond_6

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eq v8, v2, :cond_8

    .line 269
    .line 270
    :goto_3
    if-eqz v12, :cond_7

    .line 271
    .line 272
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_7

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_7
    move-object/from16 v19, v3

    .line 280
    .line 281
    move-object/from16 v17, v4

    .line 282
    .line 283
    goto/16 :goto_a

    .line 284
    .line 285
    :cond_8
    :goto_4
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->k()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-eqz v5, :cond_b

    .line 290
    .line 291
    invoke-virtual {v5}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;->getSingleSwitchs()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-eqz v5, :cond_b

    .line 296
    .line 297
    check-cast v5, Ljava/lang/Iterable;

    .line 298
    .line 299
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_a

    .line 308
    .line 309
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    move-object/from16 v17, v8

    .line 314
    .line 315
    check-cast v17, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;

    .line 316
    .line 317
    invoke-virtual/range {v17 .. v17}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;->getCardId()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_9

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_9
    const/4 v7, 0x1

    .line 329
    goto :goto_5

    .line 330
    :cond_a
    const/4 v8, 0x0

    .line 331
    :goto_6
    check-cast v8, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_b
    const/4 v8, 0x0

    .line 335
    :goto_7
    if-eqz v8, :cond_c

    .line 336
    .line 337
    invoke-virtual {v8}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$SingleSwitchItem;->getSingleSwitch()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    goto :goto_8

    .line 342
    :cond_c
    const/4 v5, 0x0

    .line 343
    :goto_8
    const-string v7, "1"

    .line 344
    .line 345
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-nez v5, :cond_d

    .line 350
    .line 351
    new-instance v5, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v7, "getSubscribeRecommendAppInfo, singleSwitch is false localCardId: "

    .line 357
    .line 358
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-static {v6, v5}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v19, v3

    .line 378
    .line 379
    move-object/from16 v17, v4

    .line 380
    .line 381
    const/4 v3, 0x1

    .line 382
    goto/16 :goto_c

    .line 383
    .line 384
    :cond_d
    invoke-virtual {v11, v15}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setCurRequestRecommendAppDate(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v11, v14, v15}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$hasAppRecommendData(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_10

    .line 395
    .line 396
    invoke-virtual {v11}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getAppInfoList()Lkotlinx/coroutines/flow/x0;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    new-instance v7, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a;

    .line 401
    .line 402
    invoke-virtual {v11}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getAppInfoList()Lkotlinx/coroutines/flow/x0;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-interface {v8}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a;

    .line 411
    .line 412
    invoke-virtual {v8}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a;->a()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    move-object/from16 v17, v4

    .line 417
    .line 418
    invoke-virtual {v11}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getCurRequestRecommendAppDate()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-direct {v7, v8, v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iput-object v15, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$0:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v14, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$1:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v13, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$2:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v12, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$3:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v11, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$4:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v10, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$5:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v9, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$6:Ljava/lang/Object;

    .line 438
    .line 439
    iput v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->I$0:I

    .line 440
    .line 441
    const/4 v4, 0x1

    .line 442
    iput v4, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->label:I

    .line 443
    .line 444
    invoke-interface {v5, v7, v0}, Lkotlinx/coroutines/flow/w0;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    if-ne v4, v1, :cond_e

    .line 449
    .line 450
    goto/16 :goto_15

    .line 451
    .line 452
    :cond_e
    :goto_9
    invoke-virtual {v11}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getRequestedRecommendCardIdAndDateMap()Ljava/util/Map;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v11}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getAppInfoList()Lkotlinx/coroutines/flow/x0;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-interface {v5}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a;

    .line 469
    .line 470
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a;->a()Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    new-instance v7, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string v8, "getSubscribeRecommendAppInfo, hasAppRecommendData localCardId: "

    .line 484
    .line 485
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v8, " date: "

    .line 498
    .line 499
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v8, " cacheDate: "

    .line 506
    .line 507
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v4, " size: "

    .line 514
    .line 515
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v6, v4}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v19, v3

    .line 529
    .line 530
    :cond_f
    :goto_a
    move-object/from16 v21, v6

    .line 531
    .line 532
    const/4 v3, 0x2

    .line 533
    goto/16 :goto_16

    .line 534
    .line 535
    :cond_10
    move-object/from16 v17, v4

    .line 536
    .line 537
    invoke-static {v13}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->B(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v11}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$getRecommendSubscribeModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    sget-object v5, Lea/j;->L3:Lea/j$b;

    .line 545
    .line 546
    invoke-virtual {v5}, Lea/j$b;->c()Lea/j;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v5}, Lea/j;->D()I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-virtual {v4, v15, v13, v5, v10}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 563
    .line 564
    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 565
    .line 566
    move-object/from16 v19, v3

    .line 567
    .line 568
    move-object/from16 v3, v17

    .line 569
    .line 570
    invoke-direct {v5, v3, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    const/4 v3, 0x0

    .line 578
    invoke-static {v8, v3}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-static {v8}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-virtual {v5, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getMTime()Lga/c;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    const/4 v3, 0x1

    .line 594
    if-eqz v8, :cond_11

    .line 595
    .line 596
    invoke-virtual {v8, v3}, Lga/c;->u(Z)J

    .line 597
    .line 598
    .line 599
    move-result-wide v20

    .line 600
    invoke-static/range {v20 .. v21}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    goto :goto_b

    .line 605
    :cond_11
    const/4 v8, 0x0

    .line 606
    :goto_b
    invoke-virtual {v5, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-nez v5, :cond_12

    .line 615
    .line 616
    :goto_c
    goto :goto_a

    .line 617
    :cond_12
    if-eqz v4, :cond_13

    .line 618
    .line 619
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    check-cast v5, Ljava/util/List;

    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_13
    const/4 v5, 0x0

    .line 627
    :goto_d
    check-cast v5, Ljava/util/Collection;

    .line 628
    .line 629
    if-eqz v5, :cond_15

    .line 630
    .line 631
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    if-eqz v5, :cond_14

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_14
    const-string v5, ""

    .line 639
    .line 640
    const-string v7, "0"

    .line 641
    .line 642
    invoke-static {v5, v7}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_15
    :goto_e
    const-string v5, "getSubscribeRecommendAppInfo, recommendCardListResponse is null"

    .line 647
    .line 648
    invoke-static {v6, v5}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    if-eqz v4, :cond_16

    .line 652
    .line 653
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getMessage()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    goto :goto_f

    .line 658
    :cond_16
    const/4 v5, 0x0

    .line 659
    :goto_f
    invoke-static {v5, v7}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :goto_10
    if-eqz v4, :cond_17

    .line 663
    .line 664
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Ljava/util/List;

    .line 669
    .line 670
    goto :goto_11

    .line 671
    :cond_17
    const/4 v4, 0x0

    .line 672
    :goto_11
    if-eqz v4, :cond_f

    .line 673
    .line 674
    invoke-virtual {v11}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getRequestedRecommendCardIdAndDateMap()Ljava/util/Map;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-interface {v5, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-object v5, v4

    .line 682
    check-cast v5, Ljava/lang/Iterable;

    .line 683
    .line 684
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    if-eqz v7, :cond_18

    .line 693
    .line 694
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    check-cast v7, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;

    .line 699
    .line 700
    invoke-virtual {v7, v14}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;->setCardId(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    goto :goto_12

    .line 704
    :cond_18
    invoke-virtual {v11, v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->winnowAppList(Ljava/util/List;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    new-instance v5, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v11}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getAppInfoList()Lkotlinx/coroutines/flow/x0;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    invoke-interface {v7}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    check-cast v7, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a;

    .line 722
    .line 723
    invoke-virtual {v7}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a;->a()Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    check-cast v7, Ljava/util/Collection;

    .line 728
    .line 729
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 730
    .line 731
    .line 732
    new-instance v7, Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v18

    .line 745
    if-eqz v18, :cond_1c

    .line 746
    .line 747
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    move-object/from16 v20, v3

    .line 752
    .line 753
    check-cast v20, Ljava/util/List;

    .line 754
    .line 755
    move-object/from16 v21, v6

    .line 756
    .line 757
    move-object/from16 v6, v20

    .line 758
    .line 759
    check-cast v6, Ljava/lang/Iterable;

    .line 760
    .line 761
    move-object/from16 p1, v8

    .line 762
    .line 763
    instance-of v8, v6, Ljava/util/Collection;

    .line 764
    .line 765
    if-eqz v8, :cond_19

    .line 766
    .line 767
    move-object v8, v6

    .line 768
    check-cast v8, Ljava/util/Collection;

    .line 769
    .line 770
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 771
    .line 772
    .line 773
    move-result v8

    .line 774
    if-eqz v8, :cond_19

    .line 775
    .line 776
    goto :goto_14

    .line 777
    :cond_19
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    if-eqz v8, :cond_1b

    .line 786
    .line 787
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    check-cast v8, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;

    .line 792
    .line 793
    invoke-virtual {v8}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;->getCardId()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v8

    .line 801
    if-eqz v8, :cond_1a

    .line 802
    .line 803
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    :cond_1b
    :goto_14
    move-object/from16 v8, p1

    .line 807
    .line 808
    move-object/from16 v6, v21

    .line 809
    .line 810
    const/4 v3, 0x1

    .line 811
    goto :goto_13

    .line 812
    :cond_1c
    move-object/from16 v21, v6

    .line 813
    .line 814
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 815
    .line 816
    .line 817
    new-instance v3, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 823
    .line 824
    .line 825
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    invoke-virtual {v11}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getAppInfoList()Lkotlinx/coroutines/flow/x0;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a;

    .line 833
    .line 834
    invoke-virtual {v11}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getCurRequestRecommendAppDate()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    invoke-direct {v5, v3, v6}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    iput-object v15, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$0:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v14, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$1:Ljava/lang/Object;

    .line 844
    .line 845
    iput-object v13, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$2:Ljava/lang/Object;

    .line 846
    .line 847
    iput-object v12, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$3:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v11, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$4:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v10, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$5:Ljava/lang/Object;

    .line 852
    .line 853
    iput-object v9, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->L$6:Ljava/lang/Object;

    .line 854
    .line 855
    iput v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->I$0:I

    .line 856
    .line 857
    const/4 v3, 0x2

    .line 858
    iput v3, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getSubscribeRecommendAppInfo$1;->label:I

    .line 859
    .line 860
    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/flow/w0;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    if-ne v4, v1, :cond_1d

    .line 865
    .line 866
    :goto_15
    return-object v1

    .line 867
    :cond_1d
    :goto_16
    move v5, v3

    .line 868
    move-object/from16 v4, v17

    .line 869
    .line 870
    move-object/from16 v3, v19

    .line 871
    .line 872
    move-object/from16 v6, v21

    .line 873
    .line 874
    const/4 v7, 0x1

    .line 875
    const/4 v8, 0x0

    .line 876
    goto/16 :goto_1

    .line 877
    .line 878
    :cond_1e
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 879
    .line 880
    return-object v0

    .line 881
    :cond_1f
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 882
    .line 883
    return-object v0
.end method
