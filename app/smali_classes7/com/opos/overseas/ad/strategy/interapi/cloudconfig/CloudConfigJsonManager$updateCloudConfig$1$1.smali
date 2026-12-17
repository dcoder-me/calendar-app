.class final Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CloudConfigJsonManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1;->invoke(Ljava/util/List;)V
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
    c = "com.opos.overseas.ad.strategy.interapi.cloudconfig.CloudConfigJsonManager$updateCloudConfig$1$1"
    f = "CloudConfigJsonManager.kt"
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
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/OvAdCloudJsonConfigEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $logPrefix:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/OvAdCloudJsonConfigEntity;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;->$list:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;->$logPrefix:Ljava/lang/String;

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
    .locals 1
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
    new-instance p1, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;->$list:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;->$logPrefix:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "env"

    .line 2
    .line 3
    const-string v1, "OVERSEAS_AD:CLOUD_CONFIG:ONLINE:CloudConfigJsonManager"

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;->label:I

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;->$list:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/OvAdCloudJsonConfigEntity;

    .line 32
    .line 33
    sget-object v3, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/OvAdCloudJsonConfigEntity;->getConfigKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/OvAdCloudJsonConfigEntity;->getConfigValue()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v3, v4, v2}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/cache/CloudJsonMMKVCache;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;->$logPrefix:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;->$list:Ljava/util/List;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, " subscribe ===> "

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    sget-object p1, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;

    .line 83
    .line 84
    const-string v2, "json_config"

    .line 85
    .line 86
    new-instance v3, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;->$list:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;->getCloudConfigEnv()Lcom/heytap/nearx/tangramconfig/Env;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v5, "data"

    .line 101
    .line 102
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    .line 106
    .line 107
    invoke-virtual {p1, v2, v3}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->record(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_1
    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigJsonManager$updateCloudConfig$1$1;->$logPrefix:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p0, " subscribe ===> Exception 1 !"

    .line 122
    .line 123
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v1, p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;

    .line 134
    .line 135
    new-instance v1, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigEnvHelper;->getCloudConfigEnv()Lcom/heytap/nearx/tangramconfig/Env;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string v0, "err"

    .line 148
    .line 149
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 153
    .line 154
    const-string p1, "json_config_fail"

    .line 155
    .line 156
    invoke-virtual {p0, p1, v1}, Lcom/opos/overseas/ad/api/inspect/record/CommonRecorder;->record(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 165
    .line 166
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0
.end method
