.class public final Lcom/opos/overseas/ad/third/interapi/l;
.super Ljava/lang/Object;
.source "ThirdChannelInitHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/interapi/l;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/overseas/ad/api/params/InitParams;",
        "initParams",
        "",
        "",
        "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
        "channelMap",
        "Lkotlin/w;",
        "a",
        "(Lcom/opos/overseas/ad/api/params/InitParams;Ljava/util/Map;)V",
        "biz_third_native_globalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/opos/overseas/ad/third/interapi/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/third/interapi/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/third/interapi/l;->a:Lcom/opos/overseas/ad/third/interapi/l;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/opos/overseas/ad/api/params/InitParams;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/params/InitParams;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/opos/overseas/ad/strategy/api/response/ChannelAppInfoData;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/opos/overseas/ad/cmn/base/utils/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/l$a;

    .line 10
    .line 11
    invoke-direct {v0, v2, p0, p1}, Lcom/opos/overseas/ad/third/interapi/l$a;-><init>(Ljava/lang/String;Lcom/opos/overseas/ad/api/params/InitParams;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "ThirdChannelInitHelper"

    .line 18
    .line 19
    if-eqz p1, :cond_a

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/opos/ad/overseas/base/utils/CmnUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CmnUtils;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/utils/CmnUtils;->enableSystemPermissions()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string p0, "init: enableSystemPermissions"

    .line 38
    .line 39
    invoke-static {v3, p0}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->onInitComplete()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/cmn/base/utils/SystemUtil;->isMainProcess(Landroid/content/Context;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/WebViewHelper;->supportMultiProcess(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eqz p0, :cond_3

    .line 56
    .line 57
    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getWebViewOptimizeType()Lcom/opos/overseas/ad/cmn/base/InitBaseParams$WebViewOptimizeType;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/WebViewHelper;->initWebComponents(Landroid/content/Context;Lcom/opos/overseas/ad/cmn/base/InitBaseParams$WebViewOptimizeType;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    const-string v4, "init: init webview failed"

    .line 70
    .line 71
    invoke-static {v3, v4, v0}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    sget-object v0, Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;->checkIsSellMode(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const-string p0, "init: skip in sell mode"

    .line 83
    .line 84
    invoke-static {v3, p0}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->onInitComplete()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    const/4 v0, 0x0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getSkipInitChannelList()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move-object p0, v0

    .line 100
    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/util/Map$Entry;

    .line 124
    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const/4 v6, 0x1

    .line 136
    if-ne v5, v6, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_8

    .line 156
    .line 157
    const-string p0, "init: skipInitChannelList is empty"

    .line 158
    .line 159
    invoke-static {v3, p0}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->onInitComplete()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/util/Map$Entry;

    .line 185
    .line 186
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance v7, Lcom/opos/overseas/ad/third/interapi/l$b;

    .line 195
    .line 196
    invoke-direct {v7, p1, v0}, Lcom/opos/overseas/ad/third/interapi/l$b;-><init>(Ljava/util/Map$Entry;Lkotlin/coroutines/e;)V

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x3

    .line 200
    const/4 v9, 0x0

    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_9
    invoke-static {}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->onInitComplete()V

    .line 208
    .line 209
    .line 210
    new-instance p0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string p1, "initThirdSdk end >>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>\n                    processName:"

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {v3, p0}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_a
    :goto_4
    invoke-static {}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->onInitComplete()V

    .line 232
    .line 233
    .line 234
    const-string p0, "init: channelMap is empty"

    .line 235
    .line 236
    invoke-static {v3, p0}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method
