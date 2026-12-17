.class final Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PantanalCardConfigInfoManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;->c(Landroid/content/Context;IZLpantanal/app/bean/CardConfigInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.coloros.subscriptionplatform.manager.PantanalCardConfigInfoManager$createCard$1"
    f = "PantanalCardConfigInfoManager.kt"
    l = {
        0xb2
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
.field final synthetic $cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

.field final synthetic $cardCreateAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lpantanal/app/a;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cardType:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isRecommendCard:Z

.field final synthetic $successCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lpd/d;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;


# direct methods
.method public constructor <init>(Lpantanal/app/bean/CardConfigInfo;IZLcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpantanal/app/bean/CardConfigInfo;",
            "IZ",
            "Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpantanal/app/a;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpd/d;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

    .line 2
    .line 3
    iput p2, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$cardType:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$isRecommendCard:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->this$0:Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$cardCreateAction:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$successCallBack:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 9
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
    new-instance v0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

    .line 4
    .line 5
    iget v2, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$cardType:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$isRecommendCard:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->this$0:Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$cardCreateAction:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$successCallBack:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;-><init>(Lpantanal/app/bean/CardConfigInfo;IZLcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "CalendarCreateCardTAG"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->Z$0:Z

    .line 18
    .line 19
    iget-object v2, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->L$5:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lpantanal/app/bean/CardViewInfo;

    .line 22
    .line 23
    iget-object v3, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->L$4:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v6, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->L$3:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v7, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->L$2:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Landroid/content/Context;

    .line 34
    .line 35
    iget-object v8, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v8, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;

    .line 38
    .line 39
    iget-object v9, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v9, Lpantanal/app/bean/CardConfigInfo;

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    move/from16 v16, v0

    .line 47
    .line 48
    move-object/from16 v17, v3

    .line 49
    .line 50
    move-object v12, v8

    .line 51
    move-object v8, v2

    .line 52
    :goto_0
    move-object v0, v6

    .line 53
    move-object v15, v9

    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v9, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

    .line 71
    .line 72
    iget v13, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$cardType:I

    .line 73
    .line 74
    iget-boolean v2, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$isRecommendCard:Z

    .line 75
    .line 76
    iget-object v8, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->this$0:Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;

    .line 77
    .line 78
    iget-object v7, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$context:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v6, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$cardCreateAction:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v10, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$successCallBack:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    :try_start_1
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 85
    .line 86
    move-object v11, v10

    .line 87
    new-instance v10, Lpantanal/app/bean/CardViewInfo;

    .line 88
    .line 89
    move-object v12, v11

    .line 90
    sget-object v11, Lpantanal/app/bean/Entrance;->CALENDAR:Lpantanal/app/bean/Entrance;

    .line 91
    .line 92
    move-object v14, v12

    .line 93
    invoke-virtual {v9}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    move-object v15, v14

    .line 98
    invoke-virtual {v11}, Lpantanal/app/bean/Entrance;->getHost()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-virtual {v9}, Lpantanal/app/bean/CardConfigInfo;->getCategory()I

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    invoke-static/range {v16 .. v16}, Lcom/coloros/subscriptionplatform/manager/a;->a(I)Lpantanal/app/bean/CardCategory;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    move-object/from16 v17, v15

    .line 111
    .line 112
    move-object/from16 v15, v16

    .line 113
    .line 114
    invoke-virtual {v9}, Lpantanal/app/bean/CardConfigInfo;->getSize()I

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    invoke-virtual {v9}, Lpantanal/app/bean/CardConfigInfo;->getInstantCardUrl()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    const-string v19, ""

    .line 123
    .line 124
    if-nez v18, :cond_2

    .line 125
    .line 126
    move-object/from16 v18, v19

    .line 127
    .line 128
    :cond_2
    :try_start_2
    invoke-virtual {v9}, Lpantanal/app/bean/CardConfigInfo;->getServiceId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v20

    .line 132
    if-nez v20, :cond_3

    .line 133
    .line 134
    move-object/from16 v22, v19

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move-object/from16 v22, v20

    .line 138
    .line 139
    :goto_1
    const v34, 0x3fe6c0

    .line 140
    .line 141
    .line 142
    const/16 v35, 0x0

    .line 143
    .line 144
    move-object/from16 v19, v17

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    move-object/from16 v20, v19

    .line 149
    .line 150
    move-object/from16 v19, v18

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    move-object/from16 v21, v20

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    move-object/from16 v23, v21

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    const-wide/16 v27, 0x0

    .line 169
    .line 170
    const/16 v29, 0x0

    .line 171
    .line 172
    const/16 v30, 0x0

    .line 173
    .line 174
    const/16 v31, 0x0

    .line 175
    .line 176
    const/16 v32, 0x0

    .line 177
    .line 178
    const/16 v33, 0x0

    .line 179
    .line 180
    move-object/from16 v36, v23

    .line 181
    .line 182
    move/from16 v23, v2

    .line 183
    .line 184
    move-object/from16 v2, v36

    .line 185
    .line 186
    invoke-direct/range {v10 .. v35}, Lpantanal/app/bean/CardViewInfo;-><init>(Lpantanal/app/bean/Entrance;IIILpantanal/app/bean/CardCategory;ILjava/util/List;ILjava/lang/String;IILjava/lang/String;ZZLjava/lang/String;ZJZZLandroid/util/ArrayMap;Lpantanal/decision/ServiceInfo;Landroid/util/ArrayMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    move-object v11, v10

    .line 190
    move/from16 v10, v23

    .line 191
    .line 192
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    new-instance v13, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$1$1;

    .line 197
    .line 198
    invoke-direct {v13, v7, v5}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 199
    .line 200
    .line 201
    iput-object v9, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->L$0:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v8, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->L$1:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v7, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->L$2:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v6, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->L$3:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v2, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->L$4:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v11, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->L$5:Ljava/lang/Object;

    .line 212
    .line 213
    iput-boolean v10, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->Z$0:Z

    .line 214
    .line 215
    iput v3, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->label:I

    .line 216
    .line 217
    invoke-static {v12, v13, v1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-ne v3, v0, :cond_4

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_4
    move-object/from16 v17, v2

    .line 225
    .line 226
    move-object v12, v8

    .line 227
    move/from16 v16, v10

    .line 228
    .line 229
    move-object v8, v11

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :goto_2
    invoke-static {v12}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;->k(Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;)Lcom/coloros/subscriptionplatform/manager/s;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-eqz v6, :cond_5

    .line 237
    .line 238
    const/4 v10, 0x4

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-static/range {v6 .. v11}, Lcom/coloros/subscriptionplatform/manager/s;->c(Lcom/coloros/subscriptionplatform/manager/s;Landroid/content/Context;Lpantanal/app/bean/CardViewInfo;Landroid/os/Bundle;ILjava/lang/Object;)Lpantanal/app/a;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object v14, v2

    .line 246
    goto :goto_3

    .line 247
    :cond_5
    move-object v14, v5

    .line 248
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v3, "createCard, prepare create card:"

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v4, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    if-eqz v14, :cond_6

    .line 269
    .line 270
    invoke-interface {v14}, Lpantanal/app/ICardLifecycle;->onSubscribe()V

    .line 271
    .line 272
    .line 273
    :cond_6
    if-eqz v14, :cond_7

    .line 274
    .line 275
    invoke-interface {v14}, Lpantanal/app/e;->onCreate()V

    .line 276
    .line 277
    .line 278
    :cond_7
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    if-eqz v14, :cond_8

    .line 282
    .line 283
    move-object v13, v12

    .line 284
    new-instance v12, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$a;

    .line 285
    .line 286
    invoke-direct/range {v12 .. v17}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$a;-><init>(Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;Lpantanal/app/a;Lpantanal/app/bean/CardConfigInfo;ZLkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v14, v12}, Lpantanal/app/f;->setUIDataInterceptor(Lpantanal/app/m;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_8
    move-object v13, v12

    .line 294
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v2, "createCard, load card:"

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v4, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    if-eqz v14, :cond_9

    .line 315
    .line 316
    move-object v12, v13

    .line 317
    move-object v13, v14

    .line 318
    const/4 v14, 0x0

    .line 319
    invoke-static/range {v12 .. v17}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;->m(Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;Lpantanal/app/a;Lpantanal/app/bean/PantanalUIData;Lpantanal/app/bean/CardConfigInfo;ZLkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    .line 323
    .line 324
    :cond_9
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    goto :goto_6

    .line 329
    :goto_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 330
    .line 331
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_6
    iget-object v1, v1, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

    .line 340
    .line 341
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_a

    .line 346
    .line 347
    invoke-virtual {v1}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string v3, "createCard, error, type="

    .line 361
    .line 362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v1, ", msg:"

    .line 369
    .line 370
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v4, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_a
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 384
    .line 385
    return-object v0
.end method
