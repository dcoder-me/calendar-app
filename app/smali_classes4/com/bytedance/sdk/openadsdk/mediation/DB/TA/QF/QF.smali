.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;
.super Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;
.source "SourceFile"


# instance fields
.field private Ml:J

.field private final Nv:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;",
            ">;"
        }
    .end annotation
.end field

.field private YS:I

.field private io:I

.field private lH:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;",
            ">;"
        }
    .end annotation
.end field

.field private final lzE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;",
            ">;"
        }
    .end annotation
.end field

.field private yg:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->lzE:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Nv:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->lH:Ljava/util/Map;

    .line 24
    .line 25
    const/16 v0, 0x64

    .line 26
    .line 27
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->io:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->YS:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->yg:I

    .line 34
    .line 35
    const-wide/32 v0, 0x1d4c0

    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Ml:J

    .line 39
    .line 40
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->sy()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 45
    .line 46
    return-void
.end method

.method private Gvo()V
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
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->YS:I

    .line 28
    .line 29
    const-string v0, "event_batch_size"

    .line 30
    .line 31
    const/16 v2, 0x64

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->io:I

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    const/16 v3, 0x3e8

    .line 42
    .line 43
    if-le v0, v3, :cond_1

    .line 44
    .line 45
    :cond_0
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->io:I

    .line 46
    .line 47
    :cond_1
    const-string v0, "event_send_type"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->yg:I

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
    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Ml:J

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
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Ml:J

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
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(I)V

    .line 95
    .line 96
    .line 97
    const-string v0, "alternately_send_enable"

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->Ok:Z

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v3, "alternately_send_list"

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-ge v2, v3, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_4

    .line 141
    .line 142
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->xfo:Ljava/util/List;

    .line 149
    .line 150
    :cond_6
    const-string v0, "TTSETTING"

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v2, "load--mEventBatchSize="

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->io:I

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v2, ",mEventSendType="

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->yg:I

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, ", routineInterval="

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Ml:J

    .line 180
    .line 181
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    :catch_0
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->lH:Ljava/util/Map;

    return-object p0
.end method

.method private Th()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->lzE:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Nv:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private dio(Lorg/json/JSONObject;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Th()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v5, v3

    .line 27
    check-cast v5, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const-string v4, "app_id"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v4, "app_key"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string v4, "custom_type"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-string v4, "adapter_class_name"

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v4, "no_initialize"

    .line 60
    .line 61
    const-string v10, "0"

    .line 62
    .line 63
    invoke-virtual {v3, v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const-string v4, "server_params"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const-string v4, "token_time_out"

    .line 74
    .line 75
    const/16 v11, 0x7d0

    .line 76
    .line 77
    invoke-virtual {v3, v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v4, "iv"

    .line 82
    .line 83
    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const-string v4, "rv"

    .line 88
    .line 89
    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    const-string v4, "banner"

    .line 94
    .line 95
    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    const-string v4, "native_ad"

    .line 100
    .line 101
    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    const-string v4, "open"

    .line 106
    .line 107
    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    const-string v4, "price_key"

    .line 112
    .line 113
    const-string v1, ""

    .line 114
    .line 115
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const-string v4, "unit_key"

    .line 120
    .line 121
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v19

    .line 125
    const-string v1, "ex_rate"

    .line 126
    .line 127
    move-object/from16 v20, v5

    .line 128
    .line 129
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 130
    .line 131
    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    move-object/from16 v5, v20

    .line 136
    .line 137
    move-wide/from16 v20, v3

    .line 138
    .line 139
    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 140
    .line 141
    invoke-direct/range {v4 .. v21}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 142
    .line 143
    .line 144
    const-string v1, "1"

    .line 145
    .line 146
    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_1

    .line 151
    .line 152
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->lzE:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_0
    :goto_1
    move-object/from16 v1, p1

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_1
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Nv:Ljava/util/Map;

    .line 162
    .line 163
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    return-void
.end method

.method private hW()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 2
    .line 3
    const-string v1, "adn_init_conf"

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
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "["

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "{"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->xr(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->dio(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    :cond_1
    return-void
.end method

.method private qnq()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 2
    .line 3
    const-string v1, "rit_conf"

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
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "["

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "{"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->xr(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->sy(Lorg/json/JSONArray;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    :cond_1
    return-void
.end method

.method private sy(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 10

    if-eqz p1, :cond_7

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 5
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_3

    .line 6
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 7
    const-string v6, "rit_id"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 9
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;

    if-nez v6, :cond_0

    .line 10
    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KZH()Z

    move-result v8

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ok()Z

    move-result v9

    invoke-direct {v6, v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;-><init>(Ljava/lang/String;ZZ)V

    .line 11
    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xpO()I

    move-result v7

    if-eqz v7, :cond_1

    .line 12
    invoke-virtual {v6, v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v6, v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V

    .line 14
    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;

    .line 17
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->QF()V

    .line 18
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 19
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V

    goto :goto_2

    .line 20
    :cond_5
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 21
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 23
    :cond_6
    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v2

    const-string v4, "tt_mediation_rits"

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 24
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 25
    const-string v3, "rits"

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;->QF(Lorg/json/JSONArray;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :catchall_0
    :try_start_2
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->lH:Ljava/util/Map;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    :catch_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public AZ()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->lzE:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Nv:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public IEk()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Ml:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public KNe(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->dio(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 24
    .line 25
    const-string v0, "adn_init_conf"

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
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
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->sy()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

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
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF$1;

    const-string v1, "pagm_user_value"

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Lorg/json/JSONObject;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 8
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Lorg/json/JSONObject;Z)V

    .line 9
    const-string p0, "use_new_sdk_init"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 10
    const-string v2, "is_new_mediation"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->KNe()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object v3

    invoke-virtual {v3, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;I)V

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->KNe()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object p0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Z)V

    if-eqz v1, :cond_0

    .line 13
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/WKc;->QF(Lorg/json/JSONObject;Z)V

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

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->hW()V

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Gvo()V

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->qnq()V

    .line 7
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Z)V

    return-void
.end method

.method public TA(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Nv:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->lH:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public sy(Lorg/json/JSONObject;)V
    .locals 2

    .line 30
    const-string v0, "perf_con"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 31
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->sy()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object p0

    .line 34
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
    .locals 8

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
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->YS:I

    .line 11
    .line 12
    const-string v0, "event_batch_size"

    .line 13
    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->io:I

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/16 v2, 0x3e8

    .line 25
    .line 26
    if-le v0, v2, :cond_1

    .line 27
    .line 28
    :cond_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->io:I

    .line 29
    .line 30
    :cond_1
    const-string v0, "event_send_type"

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->yg:I

    .line 38
    .line 39
    const-string v0, "event_routine_interval"

    .line 40
    .line 41
    const-wide/32 v2, 0x1d4c0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Ml:J

    .line 49
    .line 50
    const-wide/16 v6, 0x2710

    .line 51
    .line 52
    cmp-long v0, v4, v6

    .line 53
    .line 54
    if-ltz v0, :cond_2

    .line 55
    .line 56
    const-wide/32 v6, 0x493e0

    .line 57
    .line 58
    .line 59
    cmp-long v0, v4, v6

    .line 60
    .line 61
    if-lez v0, :cond_3

    .line 62
    .line 63
    :cond_2
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Ml:J

    .line 64
    .line 65
    :cond_3
    const-string v0, "pre_fetch_count"

    .line 66
    .line 67
    const/16 v2, 0x14

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(I)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "save--mEventBatchSize="

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->io:I

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v2, ",mEventSendType="

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->yg:I

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, ", routineInterval="

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Ml:J

    .line 108
    .line 109
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "TTSETTING"

    .line 117
    .line 118
    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "alternately_send_enable"

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->Ok:Z

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v2, "alternately_send_list"

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ge v1, v3, :cond_5

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_4

    .line 165
    .line 166
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->xfo:Ljava/util/List;

    .line 173
    .line 174
    :cond_6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 175
    .line 176
    const-string v0, "tt_app_common_config"

    .line 177
    .line 178
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    return-void
.end method

.method public xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->lzE:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Nv:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    return-object p0

    :cond_0
    return-object v0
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

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->Nv:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->lzE:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public xr(Lorg/json/JSONArray;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF/QF;->sy(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v0, "rit_conf"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public xr(Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->sy()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->Gvo:Ljava/lang/Boolean;

    return-void
.end method
