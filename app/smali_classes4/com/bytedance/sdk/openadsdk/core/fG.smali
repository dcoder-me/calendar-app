.class public Lcom/bytedance/sdk/openadsdk/core/fG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static QF(Landroid/content/Context;ZLorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ILandroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/fOp;)V
    .locals 7

    .line 1
    const-string v0, "landingStyle"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "url"

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "fallback_url"

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    const-string v4, "is_activity"

    .line 20
    .line 21
    invoke-virtual {p2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    const/4 v4, 0x1

    .line 25
    invoke-static {p3, p4, v4, p2}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x2

    .line 37
    const/4 p2, -0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    if-eqz p6, :cond_1

    .line 42
    .line 43
    invoke-virtual {p6, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p4, p1, v5}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    invoke-static {p3, p4, p2, v5}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    const/4 p6, 0x0

    .line 57
    if-eq v0, v4, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    if-ne v0, v6, :cond_4

    .line 62
    .line 63
    :cond_3
    move-object p1, p3

    .line 64
    move-object p3, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-ne v0, p1, :cond_5

    .line 67
    .line 68
    invoke-static {p0, v1, p3, p4}, Lcom/bytedance/sdk/openadsdk/utils/IEk;->xr(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_8

    .line 73
    .line 74
    new-instance p1, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object p5, Lcom/bytedance/sdk/openadsdk/WKc/xr$QF;->xr:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p5}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->QF(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->xr(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->QF(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p6}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->QF(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->xr(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string p2, "deeplink_url"

    .line 112
    .line 113
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string p2, "jsb_deeplink"

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    invoke-virtual {p1, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string p2, "open_fallback_url"

    .line 129
    .line 130
    invoke-static {p3, p4, p2, p1}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lcom/bytedance/sdk/openadsdk/WKc/xr$QF;->xr:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p0, v3, p3, p1}, Lcom/bytedance/sdk/openadsdk/utils/IEk;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const/4 v2, 0x3

    .line 140
    if-ne v0, v2, :cond_7

    .line 141
    .line 142
    move-object p2, p3

    .line 143
    move p3, p5

    .line 144
    const/4 p5, 0x0

    .line 145
    move-object p1, v1

    .line 146
    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/sTk;->xr(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILjava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    move-object p1, p2

    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    invoke-static {p1, p4, v2, v5}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    const/4 p0, -0x2

    .line 158
    invoke-static {p1, p4, p0, v5}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    move v4, p6

    .line 163
    goto :goto_1

    .line 164
    :goto_0
    new-instance p5, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;

    .line 165
    .line 166
    invoke-direct {p5}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lcom/bytedance/sdk/openadsdk/WKc/xr$QF;->xr:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p5, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->QF(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p5, p1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p5, p4}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->xr(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p5, p2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->QF(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p5, p6}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->QF(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-virtual {p5, p2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->xr(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {p5}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;)V

    .line 194
    .line 195
    .line 196
    sget-object p2, Lcom/bytedance/sdk/openadsdk/WKc/xr$QF;->xr:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p0, p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/IEk;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_1
    if-eqz p7, :cond_9

    .line 202
    .line 203
    if-eqz v4, :cond_9

    .line 204
    .line 205
    invoke-interface {p7}, Lcom/bytedance/sdk/openadsdk/core/widget/fOp;->QF()V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_2
    return-void
.end method
