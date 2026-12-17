.class public Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/TA;
.super Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;
.source "SourceFile"


# instance fields
.field public KNe:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public KNe()V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Landroid/content/Context;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    .line 6
    .line 7
    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;

    .line 12
    .line 13
    iput-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/TA;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;

    .line 14
    .line 15
    iget v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Ld:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->TA()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->sTk()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const-string v2, "adn_slot_id"

    .line 32
    .line 33
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAdConfiguration;

    .line 47
    .line 48
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fG()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->DB()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_0
    move-object v8, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string v2, ""

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    .line 70
    .line 71
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Ljava/util/Map;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->XlZ()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->DB()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->dio()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->MLX()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(Ljava/util/Map;)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    move-object/from16 v6, p1

    .line 128
    .line 129
    invoke-direct/range {v5 .. v15}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAdConfiguration;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IIIII)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    .line 133
    .line 134
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/TA$1;

    .line 135
    .line 136
    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/TA$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/TA;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v5, v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->loadNativeAd(Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAdConfiguration;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 144
    .line 145
    const-string v2, "ClassCastException\uff1aload ad fail mGMAdSlotNative is not GMAdSlotNative"

    .line 146
    .line 147
    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public uf()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->getSDKVersionInfo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    const-string p0, ""

    .line 9
    .line 10
    return-object p0
.end method
