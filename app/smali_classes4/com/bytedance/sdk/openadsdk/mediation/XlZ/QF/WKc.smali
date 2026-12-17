.class public Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;
.super Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;
.source "SourceFile"


# static fields
.field private static volatile Ok:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;


# instance fields
.field private Nv:I

.field private lH:J

.field private lzE:I

.field private xfo:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->xfo:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->lzE:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->Nv:I

    .line 13
    .line 14
    const-wide/32 v0, 0x1d4c0

    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->lH:J

    .line 18
    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->XlZ()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 24
    .line 25
    return-void
.end method

.method public static cyU()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->Ok:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->Ok:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->Ok:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->Ok:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;

    .line 27
    .line 28
    return-object v0
.end method

.method private mn()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 2
    .line 3
    const-string v1, "tt_app_common_config"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "event_cache_size"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->lzE:I

    .line 28
    .line 29
    const-string v0, "event_batch_size"

    .line 30
    .line 31
    const/16 v3, 0x64

    .line 32
    .line 33
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->xfo:I

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    const/16 v4, 0x3e8

    .line 42
    .line 43
    if-le v0, v4, :cond_1

    .line 44
    .line 45
    :cond_0
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->xfo:I

    .line 46
    .line 47
    :cond_1
    const-string v0, "event_send_type"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->Nv:I

    .line 55
    .line 56
    const-string v0, "event_routine_interval"

    .line 57
    .line 58
    const-wide/32 v3, 0x1d4c0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->lH:J

    .line 66
    .line 67
    const-wide/16 v7, 0x2710

    .line 68
    .line 69
    cmp-long v0, v5, v7

    .line 70
    .line 71
    if-ltz v0, :cond_2

    .line 72
    .line 73
    const-wide/32 v7, 0x493e0

    .line 74
    .line 75
    .line 76
    cmp-long v0, v5, v7

    .line 77
    .line 78
    if-lez v0, :cond_3

    .line 79
    .line 80
    :cond_2
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->lH:J

    .line 81
    .line 82
    :cond_3
    const-string v0, "pre_fetch_count"

    .line 83
    .line 84
    const/16 v3, 0x14

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF(I)V

    .line 95
    .line 96
    .line 97
    const-string v0, "if_use_new_loglib"

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->QF(I)V

    .line 104
    .line 105
    .line 106
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "load--mEventBatchSize="

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->xfo:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ",mEventSendType="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->Nv:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", routineInterval="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->lH:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string v0, "TTSETTING"

    .line 143
    .line 144
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;
    .locals 0

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;

    move-result-object p0

    return-object p0
.end method

.method public QF()V
    .locals 0

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;->QF()V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V
    .locals 0

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/QF;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V

    return-void
.end method

.method public QF(Lorg/json/JSONArray;)V
    .locals 0

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/QF;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/QF;->QF(Lorg/json/JSONArray;)V

    return-void
.end method

.method public QF(Lorg/json/JSONObject;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF(Lorg/json/JSONObject;Z)V

    .line 2
    const-string p0, "use_new_sdk_init"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 3
    const-string v2, "is_new_mediation"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->KNe()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object v3

    invoke-virtual {v3, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;I)V

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->KNe()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object p0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Z)V

    if-nez v1, :cond_0

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/WKc/QF;->cyU()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/WKc/QF;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/WKc/QF;->QF(Lorg/json/JSONObject;Z)V

    :cond_0
    return-void
.end method

.method public QF(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->fOp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;->TA()V

    .line 9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->mn()V

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->xr()V

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/TA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/TA;->xr()V

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/QF;->xr()V

    .line 13
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF(Z)V

    return-void
.end method

.method public TA(Lorg/json/JSONObject;)V
    .locals 2

    .line 2
    const-string v0, "perf_con"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->XlZ()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object p0

    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public TA()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/QF;->TA()Z

    move-result p0

    return p0
.end method

.method public WKc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->lH:J

    return-wide v0
.end method

.method public WKc(Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->sy()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Gvo:Ljava/lang/Boolean;

    return-void
.end method

.method public a_(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->a_(Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sTk()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->xr:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->XlZ()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "etag"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->xr:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->xr:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method public sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;
    .locals 0

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/QF;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/QF;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    move-result-object p0

    return-object p0
.end method

.method public sy(Lorg/json/JSONObject;)V
    .locals 8

    if-eqz p1, :cond_4

    .line 1
    const-string v0, "event_cache_size"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->lzE:I

    .line 2
    const-string v0, "event_batch_size"

    const/16 v2, 0x64

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->xfo:I

    if-lez v0, :cond_0

    const/16 v3, 0x3e8

    if-le v0, v3, :cond_1

    .line 3
    :cond_0
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->xfo:I

    .line 4
    :cond_1
    const-string v0, "event_send_type"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->Nv:I

    .line 5
    const-string v0, "event_routine_interval"

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->lH:J

    const-wide/16 v6, 0x2710

    cmp-long v0, v4, v6

    if-ltz v0, :cond_2

    const-wide/32 v6, 0x493e0

    cmp-long v0, v4, v6

    if-lez v0, :cond_3

    .line 6
    :cond_2
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->lH:J

    .line 7
    :cond_3
    const-string v0, "pre_fetch_count"

    const/16 v2, 0x14

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF(I)V

    .line 9
    const-string v0, "if_use_new_loglib"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->QF(I)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "save--mEventBatchSize="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->xfo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mEventSendType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->Nv:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", routineInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->lH:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTSETTING"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v0, "tt_app_common_config"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public sy()Z
    .locals 0

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;->sy()Z

    move-result p0

    return p0
.end method

.method public xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;
    .locals 0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    move-result-object p0

    return-object p0
.end method

.method public xr()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;",
            ">;"
        }
    .end annotation

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;->xr()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public xr(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/xr;->xr(Lorg/json/JSONObject;)V

    return-void
.end method
