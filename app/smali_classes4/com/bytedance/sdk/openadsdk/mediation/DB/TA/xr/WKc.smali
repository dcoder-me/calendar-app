.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;
.super Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;
.source "SourceFile"


# instance fields
.field private Nv:I

.field private io:J

.field private lH:I

.field private lzE:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->lzE:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->Nv:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->lH:I

    .line 13
    .line 14
    const-wide/32 v0, 0x1d4c0

    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->io:J

    .line 18
    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->XlZ()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 24
    .line 25
    return-void
.end method

.method private hW()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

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
    if-nez v1, :cond_6

    .line 14
    .line 15
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "event_batch_size"

    .line 21
    .line 22
    const/16 v2, 0x64

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->lzE:I

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    const/16 v3, 0x3e8

    .line 33
    .line 34
    if-le v0, v3, :cond_1

    .line 35
    .line 36
    :cond_0
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->lzE:I

    .line 37
    .line 38
    :cond_1
    const-string v0, "event_send_type"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->lH:I

    .line 46
    .line 47
    const-string v0, "event_routine_interval"

    .line 48
    .line 49
    const-wide/32 v3, 0x1d4c0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->io:J

    .line 57
    .line 58
    const-wide/16 v7, 0x2710

    .line 59
    .line 60
    cmp-long v0, v5, v7

    .line 61
    .line 62
    if-ltz v0, :cond_2

    .line 63
    .line 64
    const-wide/32 v7, 0x493e0

    .line 65
    .line 66
    .line 67
    cmp-long v0, v5, v7

    .line 68
    .line 69
    if-lez v0, :cond_3

    .line 70
    .line 71
    :cond_2
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->io:J

    .line 72
    .line 73
    :cond_3
    const-string v0, "pre_fetch_count"

    .line 74
    .line 75
    const/16 v3, 0x14

    .line 76
    .line 77
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(I)V

    .line 86
    .line 87
    .line 88
    const-string v0, "alternately_send_enable"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->Ok:Z

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v3, "alternately_send_list"

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ge v2, v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_4

    .line 132
    .line 133
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->xfo:Ljava/util/List;

    .line 140
    .line 141
    :cond_6
    const-string v0, "TTSETTING"

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v2, "load--mEventBatchSize="

    .line 146
    .line 147
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->lzE:I

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, ",mEventSendType="

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->lH:I

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v2, ", routineInterval="

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->io:J

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    :catch_0
    return-void
.end method


# virtual methods
.method public AZ()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;->sy()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public IEk()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->io:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public KNe(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;->QF(Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Net()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->xr:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->xr:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->xr:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    return-void
.end method

.method public QF(Lorg/json/JSONObject;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 9
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Lorg/json/JSONObject;Z)V

    .line 10
    const-string p0, "use_new_sdk_init"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 11
    const-string v2, "is_new_mediation"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->KNe()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object v3

    invoke-virtual {v3, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;I)V

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->KNe()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object p0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Z)V

    if-nez v1, :cond_0

    .line 14
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->QF(Lorg/json/JSONObject;Z)V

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

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;->xr()V

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->hW()V

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->xr()V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->xr()V

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->xr()V

    .line 8
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Z)V

    return-void
.end method

.method public TA(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;->xr(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public XlZ(Lorg/json/JSONObject;)V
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

.method public sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object p0

    return-object p0
.end method

.method public sy(Lorg/json/JSONObject;)V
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
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Lorg/json/JSONObject;Ljava/lang/String;)V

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

.method public uf(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    const-string v0, "event_cache_size"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->Nv:I

    .line 11
    .line 12
    const-string v0, "event_batch_size"

    .line 13
    .line 14
    const/16 v2, 0x64

    .line 15
    .line 16
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->lzE:I

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/16 v3, 0x3e8

    .line 25
    .line 26
    if-le v0, v3, :cond_1

    .line 27
    .line 28
    :cond_0
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->lzE:I

    .line 29
    .line 30
    :cond_1
    const-string v0, "event_send_type"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->lH:I

    .line 38
    .line 39
    const-string v0, "event_routine_interval"

    .line 40
    .line 41
    const-wide/32 v3, 0x1d4c0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->io:J

    .line 49
    .line 50
    const-wide/16 v7, 0x2710

    .line 51
    .line 52
    cmp-long v0, v5, v7

    .line 53
    .line 54
    if-ltz v0, :cond_2

    .line 55
    .line 56
    const-wide/32 v7, 0x493e0

    .line 57
    .line 58
    .line 59
    cmp-long v0, v5, v7

    .line 60
    .line 61
    if-lez v0, :cond_3

    .line 62
    .line 63
    :cond_2
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->io:J

    .line 64
    .line 65
    :cond_3
    const-string v0, "pre_fetch_count"

    .line 66
    .line 67
    const/16 v3, 0x14

    .line 68
    .line 69
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(I)V

    .line 78
    .line 79
    .line 80
    const-string v0, "if_use_new_loglib"

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->QF(I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "save--mEventBatchSize="

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->lzE:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ",mEventSendType="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->lH:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", routineInterval="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->io:J

    .line 117
    .line 118
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "TTSETTING"

    .line 126
    .line 127
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "alternately_send_enable"

    .line 131
    .line 132
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->Ok:Z

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    new-instance v0, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v1, "alternately_send_list"

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-ge v2, v3, :cond_5

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_4

    .line 174
    .line 175
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_5
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->xfo:Ljava/util/List;

    .line 182
    .line 183
    :cond_6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 184
    .line 185
    const-string v0, "tt_app_common_config"

    .line 186
    .line 187
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    return-void
.end method

.method public xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    move-result-object p0

    return-object p0
.end method

.method public xr(Z)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/sy;->QF(Z)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public xr(Lorg/json/JSONArray;)V
    .locals 0

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->QF(Lorg/json/JSONArray;)V

    return-void
.end method

.method public xr(Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->XlZ()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->Gvo:Ljava/lang/Boolean;

    return-void
.end method
