.class final Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UsercentricsCmpBusiness.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.opos.overseas.ad.cmn.interapi.cmp.UsercentricsCmpBusiness$isReady$1$2$3"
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
.field final synthetic $callback:Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

.field label:I

.field final synthetic this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Landroid/content/Context;Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;",
            "Landroid/content/Context;",
            "Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->$isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->$isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Landroid/content/Context;Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "Ready Completed, showing first layer"

    .line 12
    .line 13
    const-string v1, "OVERSEAS_AD:CMPBusiness"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->this$0:Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->$context:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->$callback:Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3;->$isTimeOut:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "executeCmpOperation called with context="

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const/16 p0, 0x5e1

    .line 51
    .line 52
    invoke-static {v2, p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;I)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v3, p1, p0}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_0
    move-object v0, p1

    .line 76
    check-cast v0, Landroid/app/Activity;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Landroid/app/Activity;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->f()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->b(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {v3, p1, p0}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    check-cast p1, Landroid/app/Activity;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->d(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;)Lcom/usercentrics/sdk/UsercentricsBanner;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/usercentrics/sdk/UsercentricsBanner;->dismiss()V

    .line 127
    .line 128
    .line 129
    :cond_3
    new-instance v0, Lcom/usercentrics/sdk/UsercentricsBanner;

    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-direct {v0, p1, v5, v4, v5}, Lcom/usercentrics/sdk/UsercentricsBanner;-><init>(Landroid/content/Context;Lcom/usercentrics/sdk/BannerSettings;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    const-string p1, "onShowSuccess"

    .line 137
    .line 138
    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 142
    .line 143
    if-nez p0, :cond_4

    .line 144
    .line 145
    new-instance p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3$1$1$1;

    .line 146
    .line 147
    invoke-direct {p0, v2, v3}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$isReady$1$2$3$1$1$1;-><init>(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p0}, Lcom/usercentrics/sdk/UsercentricsBanner;->showFirstLayer(Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x6

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x1

    .line 158
    invoke-static/range {v2 .. v8}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;Ljava/lang/Boolean;ZILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-static {v2, v0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Lcom/usercentrics/sdk/UsercentricsBanner;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    :goto_0
    const/16 p0, 0x5df

    .line 166
    .line 167
    invoke-static {v2, p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;I)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-interface {v3, p1, p0}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_1
    const-string p1, "CMP operation failed"

    .line 186
    .line 187
    invoke-static {v1, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v2, p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;->a(Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness;Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz v3, :cond_6

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->a()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/UsercentricsCmpBusiness$a;->b()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-interface {v3, p1, p0}, Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;->onFailure(ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 217
    .line 218
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0
.end method
