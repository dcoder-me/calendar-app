.class final Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$asyncInitDiskCacheIntoPool$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RetryTrackLinkManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->asyncInitDiskCacheIntoPool()V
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
    c = "com.opos.overseas.ad.api.tracklink.RetryTrackLinkManager$asyncInitDiskCacheIntoPool$1"
    f = "RetryTrackLinkManager.kt"
    l = {
        0x70,
        0x71
    }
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
.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$asyncInitDiskCacheIntoPool$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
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
    new-instance p0, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$asyncInitDiskCacheIntoPool$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$asyncInitDiskCacheIntoPool$1;-><init>(Lkotlin/coroutines/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$asyncInitDiskCacheIntoPool$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$asyncInitDiskCacheIntoPool$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$asyncInitDiskCacheIntoPool$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$asyncInitDiskCacheIntoPool$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$asyncInitDiskCacheIntoPool$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_2
    iput v3, p0, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$asyncInitDiskCacheIntoPool$1;->label:I

    .line 35
    .line 36
    const-wide/16 v4, 0x2710

    .line 37
    .line 38
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    sget-object p1, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->INSTANCE:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    .line 46
    .line 47
    iput v2, p0, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager$asyncInitDiskCacheIntoPool$1;->label:I

    .line 48
    .line 49
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->access$readDiskIntoPoolSuspend(Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_4

    .line 54
    .line 55
    :goto_1
    return-object v0

    .line 56
    :cond_4
    :goto_2
    check-cast p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackDataList;

    .line 57
    .line 58
    sget-object p0, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->INSTANCE:Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->setInitSuccess(Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->access$getLock$p()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    :try_start_3
    invoke-static {}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->access$getRetryList$p()Lcom/opos/overseas/ad/cmn/interapi/tracklink/FixedSizeLinkedList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackDataList;->getList()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-static {}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->access$getRetryList$p()Lcom/opos/overseas/ad/cmn/interapi/tracklink/FixedSizeLinkedList;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->access$getRetryList$p()Lcom/opos/overseas/ad/cmn/interapi/tracklink/FixedSizeLinkedList;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->access$saveRetryDataListToDisk(Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackDataList;->getList()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-static {}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->access$getRetryList$p()Lcom/opos/overseas/ad/cmn/interapi/tracklink/FixedSizeLinkedList;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p1}, Lfu/a;->a(Z)Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_3
    :try_start_4
    monitor-exit v0

    .line 125
    const-string p1, "RetryReportTrackLinkManager"

    .line 126
    .line 127
    invoke-static {}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->access$getRetryList$p()Lcom/opos/overseas/ad/cmn/interapi/tracklink/FixedSizeLinkedList;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v2, "retryList.isEmpty()"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->access$getRetryList$p()Lcom/opos/overseas/ad/cmn/interapi/tracklink/FixedSizeLinkedList;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "RetryReportTrackLinkManager"

    .line 173
    .line 174
    invoke-static {}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->access$getRetryList$p()Lcom/opos/overseas/ad/cmn/interapi/tracklink/FixedSizeLinkedList;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FixedSizeLinkedList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v3, "retryList.size"

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->INSTANCE:Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;->isNetAvailable(Landroid/content/Context;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_7

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/tracklink/RetryTrackLinkManager;->getRetryDataUploader()Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/RetryDataUploader;->b()V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :goto_4
    monitor-exit v0

    .line 219
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 220
    :catch_0
    move-exception p0

    .line 221
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v0, "error:"

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const-string p1, "RetryReportTrackLinkManager"

    .line 243
    .line 244
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 248
    .line 249
    return-object p0
.end method
