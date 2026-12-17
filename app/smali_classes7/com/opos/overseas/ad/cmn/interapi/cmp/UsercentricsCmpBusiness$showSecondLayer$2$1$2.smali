.class final Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UsercentricsCmpBusiness.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.opos.overseas.ad.cmn.interapi.cmp.UsercentricsCmpBusiness$showSecondLayer$2$1$2"
    f = "UsercentricsCmpBusiness.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

.field label:I

.field final synthetic this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Landroid/content/Context;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;",
            "Landroid/content/Context;",
            "Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->$isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->$isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Landroid/content/Context;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_7

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->$context:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2;->$isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v5, "executeCmpOperation called with context="

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v9, "OVERSEAS_AD:CMPBusiness"

    .line 39
    .line 40
    invoke-static {v9, v4}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    instance-of v4, v1, Landroid/app/Activity;

    .line 44
    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    const/16 v0, 0x5e1

    .line 48
    .line 49
    invoke-static {v2, v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;I)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v3, v1, v0}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_0
    move-object v4, v1

    .line 72
    check-cast v4, Landroid/app/Activity;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    move-object v4, v1

    .line 81
    check-cast v4, Landroid/app/Activity;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {}, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->b(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v3, v1, v0}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    new-instance v10, Lcom/usercentrics/sdk/BannerSettings;

    .line 115
    .line 116
    new-instance v13, Lcom/usercentrics/sdk/SecondLayerStyleSettings;

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-direct {v13, v6, v5, v4, v6}, Lcom/usercentrics/sdk/SecondLayerStyleSettings;-><init>(Lcom/usercentrics/sdk/ButtonLayout;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    const/16 v15, 0xb

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    invoke-direct/range {v10 .. v16}, Lcom/usercentrics/sdk/BannerSettings;-><init>(Lcom/usercentrics/sdk/GeneralStyleSettings;Lcom/usercentrics/sdk/FirstLayerStyleSettings;Lcom/usercentrics/sdk/SecondLayerStyleSettings;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->d(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Lcom/usercentrics/sdk/UsercentricsBanner;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/usercentrics/sdk/UsercentricsBanner;->dismiss()V

    .line 144
    .line 145
    .line 146
    :cond_3
    new-instance v11, Lcom/usercentrics/sdk/UsercentricsBanner;

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v11, v1, v10}, Lcom/usercentrics/sdk/UsercentricsBanner;-><init>(Landroid/content/Context;Lcom/usercentrics/sdk/BannerSettings;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 155
    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2$1$1$1;

    .line 159
    .line 160
    invoke-direct {v0, v2, v3}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$showSecondLayer$2$1$2$1$1$1;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v0}, Lcom/usercentrics/sdk/UsercentricsBanner;->showSecondLayer(Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    const/4 v7, 0x6

    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x1

    .line 171
    invoke-static/range {v2 .. v8}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;Ljava/lang/Boolean;ZILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    const-string v0, "showSecondLayer end"

    .line 175
    .line 176
    invoke-static {v9, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v11}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/usercentrics/sdk/UsercentricsBanner;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    :goto_0
    const/16 v0, 0x5df

    .line 184
    .line 185
    invoke-static {v2, v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;I)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v3, v1, v0}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :goto_1
    const-string v1, "CMP operation failed"

    .line 204
    .line 205
    invoke-static {v9, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v2, v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v3, v1, v0}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0
.end method
