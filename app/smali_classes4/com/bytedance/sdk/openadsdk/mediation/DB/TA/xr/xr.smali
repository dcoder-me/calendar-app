.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;


# instance fields
.field private final WKc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;",
            ">;"
        }
    .end annotation
.end field

.field private final sy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private xr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->xr:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->WKc:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;

    return-object v0
.end method


# virtual methods
.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;
    .locals 2

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->xr:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->xr()V

    .line 15
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->xr:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;

    if-nez p0, :cond_2

    return-object v1

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
    .locals 1

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->xr:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;

    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;->QF()V

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->WKc:Ljava/util/List;

    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 21
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;->QF()V

    .line 22
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->WKc:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public QF(Ljava/util/Map;Lorg/json/JSONArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;",
            ">;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->xr:Ljava/util/Map;

    .line 8
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_1

    .line 9
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/QF;->QF()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/QF;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->dio()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object p1

    const-string p2, "splash_config"

    invoke-virtual {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public xr()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->dio()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "splash_config"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/QF;->QF()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/QF;->xr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_8

    .line 44
    .line 45
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v3, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    :goto_0
    if-ge v4, v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v6, "rit_id"

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;

    .line 95
    .line 96
    if-nez v6, :cond_2

    .line 97
    .line 98
    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KZH()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ok()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-direct {v6, v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;-><init>(Ljava/lang/String;ZZ)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xpO()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    invoke-virtual {v6, v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {v6, v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->QF()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->xr:Ljava/util/Map;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    :catch_0
    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->WKc:Ljava/util/List;

    .line 180
    .line 181
    monitor-enter v0

    .line 182
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->WKc:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_a

    .line 189
    .line 190
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->WKc:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;

    .line 207
    .line 208
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr$1;

    .line 209
    .line 210
    const-string v4, "pamg_parsed"

    .line 211
    .line 212
    invoke-direct {v3, p0, v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :catchall_0
    move-exception p0

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->WKc:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 224
    .line 225
    .line 226
    :cond_a
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    :goto_4
    return-void

    .line 228
    :goto_5
    monitor-exit v0

    .line 229
    throw p0
.end method
