.class public Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/sy;
.super Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;
.source "SourceFile"


# instance fields
.field public KNe:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc;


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
    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/sy;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc;

    .line 25
    .line 26
    iput-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/sy;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 30
    .line 31
    const-string v3, "ClassCastException\uff1aload ad fail mGMAdSlotFullVideo is not GMAdSlotInterstitialFull or GMAdSlotFullVideo"

    .line 32
    .line 33
    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Ld:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->TA()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->sTk()Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string v2, "adn_slot_id"

    .line 56
    .line 57
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAdConfiguration;

    .line 71
    .line 72
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fG()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->DB()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_1
    move-object v8, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const-string v2, ""

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_2
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    .line 94
    .line 95
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Ljava/util/Map;)Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object v10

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
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->XlZ()I

    .line 108
    .line 109
    .line 110
    move-result v11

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
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->DB()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->dio()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->MLX()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(Ljava/util/Map;)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    move-object/from16 v6, p1

    .line 152
    .line 153
    invoke-direct/range {v5 .. v15}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAdConfiguration;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IIIII)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    .line 157
    .line 158
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/sy$1;

    .line 159
    .line 160
    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/sy;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v5, v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->loadInterstitialAd(Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAdConfiguration;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public uf()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
