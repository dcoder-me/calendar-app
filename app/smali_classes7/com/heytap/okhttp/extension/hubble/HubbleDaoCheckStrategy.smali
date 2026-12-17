.class public final Lcom/heytap/okhttp/extension/hubble/HubbleDaoCheckStrategy;
.super Ljava/lang/Object;
.source "HubbleDaoCheckStrategy.kt"

# interfaces
.implements Lcom/heytap/okhttp/extension/hubble/IDaoCheckStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J5\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/hubble/HubbleDaoCheckStrategy;",
        "Lcom/heytap/okhttp/extension/hubble/IDaoCheckStrategy;",
        "Lcom/heytap/okhttp/extension/hubble/HubbleDao;",
        "dao",
        "<init>",
        "(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "Lcom/heytap/nearx/taphttp/statitics/a;",
        "statConfig",
        "Lmg/g;",
        "logger",
        "Lkotlin/w;",
        "checkIfNeedPushData",
        "(Landroid/content/Context;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;Lmg/g;)V",
        "pushData",
        "(Landroid/content/Context;Lcom/heytap/nearx/taphttp/statitics/a;Lmg/g;)V",
        "Lcom/heytap/okhttp/extension/hubble/HubbleDao;",
        "",
        "lastPushTime",
        "J",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dao:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

.field private lastPushTime:J


# direct methods
.method public constructor <init>(Lcom/heytap/okhttp/extension/hubble/HubbleDao;)V
    .locals 1

    .line 1
    const-string v0, "dao"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDaoCheckStrategy;->dao:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public checkIfNeedPushData(Landroid/content/Context;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/nearx/taphttp/statitics/a;Lmg/g;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    .line 5
    const-string v2, "logger"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v2, 0x0

    .line 15
    const-class v3, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, v3}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    .line 23
    check-cast v4, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    if-eqz v4, :cond_0

    .line 27
    invoke-virtual {v4}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->getReportIntervalTime()J

    move-result-wide v4

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_1

    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    const-wide/16 v4, 0xa

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {v0, v3}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 54
    check-cast v0, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;

    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/cloudconfig/HubbleConfigLogic;->getHubbleCacheMinSize()I

    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    move v11, v0

    goto :goto_4

    :cond_3
    const/16 v0, 0x64

    goto :goto_3

    .line 77
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    const-string v2, "HubbleDaoCheckStrategy: checkIfNeedPushData: realIntervalTime = "

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    const-string/jumbo v2, "\uff0c realHubbleCacheMinSize = "

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 106
    const-string v1, "HubbleLog"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p4

    .line 112
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 115
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDaoCheckStrategy;->lastPushTime:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v2, :cond_6

    .line 125
    iput-wide v7, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDaoCheckStrategy;->lastPushTime:J

    .line 127
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDaoCheckStrategy;->dao:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 129
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->getAllHubbleList()Ljava/util/List;

    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Iterable;

    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v13

    .line 140
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 150
    check-cast v2, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 152
    invoke-virtual {v2}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_cnt()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_5

    :cond_4
    if-lt v1, v11, :cond_5

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 163
    const-string v1, "HubbleLog"

    .line 165
    const-string v2, "HubbleDaoCheckStrategy: checkIfNeedPushData: The number of requests is more than the cache threshold "

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p4

    .line 171
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_7

    :cond_5
    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 178
    const-string v1, "HubbleLog"

    .line 180
    const-string v2, "HubbleDaoCheckStrategy: checkIfNeedPushData: The number of requests is less than the cache threshold "

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p4

    .line 186
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_6

    :cond_6
    sub-long v0, v7, v0

    const/16 v2, 0x3c

    int-to-long v2, v2

    mul-long/2addr v9, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v9, v2

    cmp-long v0, v0, v9

    if-lez v0, :cond_7

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 207
    const-string v1, "HubbleLog"

    .line 209
    const-string v2, "HubbleDaoCheckStrategy: checkIfNeedPushData: The time difference is more than the threshold  "

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p4

    .line 215
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 218
    iput-wide v7, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDaoCheckStrategy;->lastPushTime:J

    goto :goto_7

    :cond_7
    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 224
    const-string v1, "HubbleLog"

    .line 226
    const-string v2, "HubbleDaoCheckStrategy: checkIfNeedPushData: The time difference is less than the threshold  "

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p4

    .line 232
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_6
    move v12, v13

    .line 236
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    const-string v1, "HubbleDaoCheckStrategy: checkIfNeedPushData: needPush = "

    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 256
    const-string v1, "HubbleLog"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p4

    .line 262
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v12, :cond_8

    move-object/from16 v1, p3

    .line 269
    invoke-virtual {p0, p1, v1, v0}, Lcom/heytap/okhttp/extension/hubble/HubbleDaoCheckStrategy;->pushData(Landroid/content/Context;Lcom/heytap/nearx/taphttp/statitics/a;Lmg/g;)V

    :cond_8
    return-void
.end method

.method public pushData(Landroid/content/Context;Lcom/heytap/nearx/taphttp/statitics/a;Lmg/g;)V
    .locals 8

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0xc

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const-string v2, "HubbleLog"

    .line 10
    .line 11
    const-string v3, "HubbleDaoCheckStrategy: pushData"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v1, p3

    .line 16
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDaoCheckStrategy;->dao:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->getAllHubbleList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_23

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    sget-object v3, Lii/c;->b:Lii/c$a;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/heytap/nearx/taphttp/statitics/a;->c()Lcom/heytap/nearx/taphttp/statitics/b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_1
    invoke-virtual {v3, p1, v2, v1}, Lii/c$a;->a(Landroid/content/Context;Lcom/heytap/nearx/taphttp/statitics/b;Lmg/g;)Lii/c;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const-string v3, "network_type"

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getNetwork_type()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v3, v4}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const-string v3, "isp"

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getIsp()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v3, v4}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 78
    .line 79
    .line 80
    :cond_4
    if-eqz v2, :cond_5

    .line 81
    .line 82
    const-string v3, "method"

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getMethod()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2, v3, v4}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 89
    .line 90
    .line 91
    :cond_5
    if-eqz v2, :cond_6

    .line 92
    .line 93
    const-string v3, "dest_ip"

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDest_ip()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v2, v3, v4}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 100
    .line 101
    .line 102
    :cond_6
    if-eqz v2, :cond_7

    .line 103
    .line 104
    const-string v3, "host"

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getHost()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v2, v3, v4}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 111
    .line 112
    .line 113
    :cond_7
    if-eqz v2, :cond_8

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_cnt()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, "dns_cnt"

    .line 124
    .line 125
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 126
    .line 127
    .line 128
    :cond_8
    if-eqz v2, :cond_9

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_fail_cnt()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v4, "dns_fail_cnt"

    .line 139
    .line 140
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 141
    .line 142
    .line 143
    :cond_9
    if-eqz v2, :cond_a

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_suc_cnt()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v4, "dns_suc_cnt"

    .line 154
    .line 155
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 156
    .line 157
    .line 158
    :cond_a
    if-eqz v2, :cond_b

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_tm()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const-string v4, "dns_tm"

    .line 169
    .line 170
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 171
    .line 172
    .line 173
    :cond_b
    if-eqz v2, :cond_c

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_max_tm()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string v4, "dns_max_tm"

    .line 184
    .line 185
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 186
    .line 187
    .line 188
    :cond_c
    if-eqz v2, :cond_d

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getDns_min_tm()J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const-string v4, "dns_min_tm"

    .line 199
    .line 200
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 201
    .line 202
    .line 203
    :cond_d
    if-eqz v2, :cond_e

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_cnt()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const-string v4, "connect_cnt"

    .line 214
    .line 215
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 216
    .line 217
    .line 218
    :cond_e
    if-eqz v2, :cond_f

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_fail_cnt()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-string v4, "connect_fail_cnt"

    .line 229
    .line 230
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 231
    .line 232
    .line 233
    :cond_f
    if-eqz v2, :cond_10

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_suc_cnt()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const-string v4, "connect_suc_cnt"

    .line 244
    .line 245
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 246
    .line 247
    .line 248
    :cond_10
    if-eqz v2, :cond_11

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_session_cnt()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string v4, "connect_session_cnt"

    .line 259
    .line 260
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 261
    .line 262
    .line 263
    :cond_11
    if-eqz v2, :cond_12

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_tm()J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const-string v4, "connect_tm"

    .line 274
    .line 275
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 276
    .line 277
    .line 278
    :cond_12
    if-eqz v2, :cond_13

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_max_tm()J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const-string v4, "connect_max_tm"

    .line 289
    .line 290
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 291
    .line 292
    .line 293
    :cond_13
    if-eqz v2, :cond_14

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_min_tm()J

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const-string v4, "connect_min_tm"

    .line 304
    .line 305
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 306
    .line 307
    .line 308
    :cond_14
    if-eqz v2, :cond_15

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_300ms_cnt()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const-string v4, "connect_300ms_cnt"

    .line 319
    .line 320
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 321
    .line 322
    .line 323
    :cond_15
    if-eqz v2, :cond_16

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_500ms_cnt()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const-string v4, "connect_500ms_cnt"

    .line 334
    .line 335
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 336
    .line 337
    .line 338
    :cond_16
    if-eqz v2, :cond_17

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_1s_cnt()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const-string v4, "connect_1s_cnt"

    .line 349
    .line 350
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 351
    .line 352
    .line 353
    :cond_17
    if-eqz v2, :cond_18

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getConnect_3s_cnt()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const-string v4, "connect_3s_cnt"

    .line 364
    .line 365
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 366
    .line 367
    .line 368
    :cond_18
    if-eqz v2, :cond_19

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getHeader_cnt()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const-string v4, "header_cnt"

    .line 379
    .line 380
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 381
    .line 382
    .line 383
    :cond_19
    if-eqz v2, :cond_1a

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getHeader_suc_cnt()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const-string v4, "header_suc_cnt"

    .line 394
    .line 395
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 396
    .line 397
    .line 398
    :cond_1a
    if-eqz v2, :cond_1b

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getHeader_tm()J

    .line 401
    .line 402
    .line 403
    move-result-wide v3

    .line 404
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    const-string v4, "header_tm"

    .line 409
    .line 410
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 411
    .line 412
    .line 413
    :cond_1b
    if-eqz v2, :cond_1c

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_cnt()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const-string v4, "call_cnt"

    .line 424
    .line 425
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 426
    .line 427
    .line 428
    :cond_1c
    if-eqz v2, :cond_1d

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_suc_cnt()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    const-string v4, "call_suc_cnt"

    .line 439
    .line 440
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 441
    .line 442
    .line 443
    :cond_1d
    if-eqz v2, :cond_1e

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_tm()J

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    const-string v4, "call_tm"

    .line 454
    .line 455
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 456
    .line 457
    .line 458
    :cond_1e
    if-eqz v2, :cond_1f

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_300ms_cnt()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    const-string v4, "call_300ms_cnt"

    .line 469
    .line 470
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 471
    .line 472
    .line 473
    :cond_1f
    if-eqz v2, :cond_20

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_500ms_cnt()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    const-string v4, "call_500ms_cnt"

    .line 484
    .line 485
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 486
    .line 487
    .line 488
    :cond_20
    if-eqz v2, :cond_21

    .line 489
    .line 490
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_1s_cnt()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const-string v4, "call_1s_cnt"

    .line 499
    .line 500
    invoke-virtual {v2, v4, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 501
    .line 502
    .line 503
    :cond_21
    if-eqz v2, :cond_22

    .line 504
    .line 505
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/hubble/HubbleEntity;->getCall_3s_cnt()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const-string v3, "call_3s_cnt"

    .line 514
    .line 515
    invoke-virtual {v2, v3, v0}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 516
    .line 517
    .line 518
    :cond_22
    if-eqz v2, :cond_0

    .line 519
    .line 520
    sget v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->n:I

    .line 521
    .line 522
    const-string v3, "20000"

    .line 523
    .line 524
    const-string v4, "20001"

    .line 525
    .line 526
    invoke-virtual {v2, v0, v3, v4}, Lii/c;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :cond_23
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/HubbleDaoCheckStrategy;->dao:Lcom/heytap/okhttp/extension/hubble/HubbleDao;

    .line 532
    .line 533
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/hubble/HubbleDao;->dropAllHubbleData()V

    .line 534
    .line 535
    .line 536
    return-void
.end method
