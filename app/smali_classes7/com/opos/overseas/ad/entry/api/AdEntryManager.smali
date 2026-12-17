.class public Lcom/opos/overseas/ad/entry/api/AdEntryManager;
.super Ljava/lang/Object;
.source "AdEntryManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/entry/api/AdEntryManager$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AdEntryManager"


# instance fields
.field private final mAdStrategyLoader:Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;

.field private sIsInit:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/opos/overseas/ad/entry/api/AdEntryManager;->sIsInit:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->getInstance()Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/opos/overseas/ad/entry/api/AdEntryManager;->mAdStrategyLoader:Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;

    .line 12
    .line 13
    return-void
.end method

.method public static getInstance()Lcom/opos/overseas/ad/entry/api/AdEntryManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/entry/api/AdEntryManager$a;->a()Lcom/opos/overseas/ad/entry/api/AdEntryManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;Lcom/opos/overseas/ad/api/params/InitParams;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/StrategyUtils;->hasAdStrategyUrl()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "AdEntryManager"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/opos/overseas/ad/strategy/api/StrategyUtils;->getNoAdStrategyMsg()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p2, "AdEntryManager has not init : "

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "OVERSEAS_AD:SDK_INIT :"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/opos/overseas/ad/api/TraceUtil;->beginSection(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/opos/overseas/ad/entry/api/AdEntryManager;->sIsInit:Z

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/opos/overseas/ad/entry/api/AdEntryManager;->sIsInit:Z

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/api/AdEntryManager;->mAdStrategyLoader:Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/strategy/api/AdStrategyLoader;->init(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/opos/overseas/ad/api/AdInitCallbacks;->onStrategyInitComplete()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/opos/overseas/ad/entry/nv/interapi/a;->a()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    :try_start_0
    invoke-static {}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->getInstance()Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    const-string v0, "HiddenAppHelper init failed: "

    .line 106
    .line 107
    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p2, Lcom/opos/overseas/ad/api/params/InitParams;->oapsDownloadConfig:Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;->setDownloadConfig(Lcom/opos/overseas/ad/api/OapsDownloadConfig;)Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixInitParam$Builder;->build()Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/api/MixAdManager;->getInstance()Lcom/opos/overseas/ad/biz/mix/api/MixAdManager;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdManager;->init(Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide p0

    .line 136
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/delegate/AdStrategyDelegate;->getChannelAppInfoDataMap()Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v8, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;

    .line 143
    .line 144
    invoke-virtual {v8, p2, v0}, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->init(Lcom/opos/overseas/ad/api/params/InitParams;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v0, "AdEntryManager init cost time ===> \n strategy init time:"

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    sub-long v4, v6, v4

    .line 162
    .line 163
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, "\n MixAdManager init time:"

    .line 167
    .line 168
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    sub-long v4, p0, v6

    .line 172
    .line 173
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, "\n ThirdAdManager init time:"

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    sub-long p0, v8, p0

    .line 182
    .line 183
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p0, "\n total init time:"

    .line 187
    .line 188
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    sub-long/2addr v8, v2

    .line 192
    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_1
    invoke-static {}, Lcom/opos/overseas/ad/api/TraceUtil;->endSection()V

    .line 203
    .line 204
    .line 205
    return-void
.end method
