.class final Lcom/bytedance/sdk/openadsdk/core/RZ$4;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/RZ;->QF(Lcom/bytedance/sdk/openadsdk/InitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/InitConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/RZ$4;->QF:Lcom/bytedance/sdk/openadsdk/InitConfig;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/uf/uf;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/RZ$4;->QF:Lcom/bytedance/sdk/openadsdk/InitConfig;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/RZ$4;->QF:Lcom/bytedance/sdk/openadsdk/InitConfig;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getCoppa()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/RZ$4;->QF:Lcom/bytedance/sdk/openadsdk/InitConfig;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getGdpr()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/RZ$4;->QF:Lcom/bytedance/sdk/openadsdk/InitConfig;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getCcpa()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/RZ$4;->QF:Lcom/bytedance/sdk/openadsdk/InitConfig;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getPA()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/uf/QF;->QF(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->QF()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->xr()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->sy()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/RZ$4$1;

    .line 72
    .line 73
    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/core/RZ$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/RZ$4;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "m_init"

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "m_init"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/RZ$4;->QF:Lcom/bytedance/sdk/openadsdk/InitConfig;

    .line 100
    .line 101
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getData()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "init_type"

    .line 106
    .line 107
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/RZ$4;->QF:Lcom/bytedance/sdk/openadsdk/InitConfig;

    .line 108
    .line 109
    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/InitConfig;->isFromPanglem()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v3, "did"

    .line 121
    .line 122
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/DB;->QF(Landroid/content/Context;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/RZ;->xr(Ljava/lang/String;)Landroid/util/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v3, "mediation"

    .line 138
    .line 139
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string v3, "adapter_version"

    .line 145
    .line 146
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Bj/QF/xr/QF;->QF()Lcom/bytedance/sdk/openadsdk/Bj/QF/xr/QF;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/Bj/QF/xr/QF;->xr()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_1

    .line 164
    .line 165
    new-instance v2, Lcom/bytedance/sdk/openadsdk/Bj/QF/xr/QF$QF;

    .line 166
    .line 167
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/Bj/QF/xr/QF$QF;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v3, Lcom/bytedance/sdk/component/uf/Ld;

    .line 171
    .line 172
    const/4 v4, 0x5

    .line 173
    const/4 v5, 0x2

    .line 174
    invoke-direct {v3, v2, v4, v5}, Lcom/bytedance/sdk/component/uf/Ld;-><init>(Ljava/util/concurrent/Callable;II)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/RZ$4$2;

    .line 178
    .line 179
    const-string v4, "pag_gaid"

    .line 180
    .line 181
    invoke-direct {v2, p0, v4, v3}, Lcom/bytedance/sdk/openadsdk/core/RZ$4$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/RZ$4;Ljava/lang/String;Lcom/bytedance/sdk/component/uf/Ld;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Lcom/bytedance/sdk/component/uf/uf;)V

    .line 185
    .line 186
    .line 187
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 188
    .line 189
    const-wide/16 v4, 0x3c

    .line 190
    .line 191
    invoke-virtual {v3, v4, v5, p0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    move-object v2, p0

    .line 196
    check-cast v2, Ljava/lang/String;

    .line 197
    .line 198
    :cond_1
    const-string p0, "gaid"

    .line 199
    .line 200
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    :catchall_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
