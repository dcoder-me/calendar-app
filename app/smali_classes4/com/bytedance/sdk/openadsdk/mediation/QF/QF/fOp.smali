.class public Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/fOp;
.super Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;
.source "SourceFile"


# instance fields
.field public KNe:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;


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
    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;

    .line 12
    .line 13
    iput-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/fOp;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 17
    .line 18
    const-string v3, "ClassCastException\uff1aload ad fail mGMAdSlotRewardVideo is not GMAdSlotRewardVideo"

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Ld:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->TA()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->sTk()Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const-string v2, "adn_slot_id"

    .line 43
    .line 44
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAdConfiguration;

    .line 58
    .line 59
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fG()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->DB()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    move-object v8, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const-string v2, ""

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    .line 81
    .line 82
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Ljava/util/Map;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->XlZ()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->DB()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->dio()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->MLX()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(Ljava/util/Map;)I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    move-object/from16 v6, p1

    .line 139
    .line 140
    invoke-direct/range {v5 .. v15}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAdConfiguration;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IIIII)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    .line 144
    .line 145
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/fOp$1;

    .line 146
    .line 147
    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/fOp$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/fOp;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v5, v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->loadRewardAd(Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAdConfiguration;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public uf()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
