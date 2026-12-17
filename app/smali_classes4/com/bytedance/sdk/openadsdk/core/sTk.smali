.class public Lcom/bytedance/sdk/openadsdk/core/sTk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static QF:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    .line 104
    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private static QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;ZZ)Landroid/content/Intent;
    .locals 1

    if-nez p8, :cond_2

    .line 105
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_0

    if-eqz p5, :cond_2

    .line 106
    :cond_0
    new-instance p8, Landroid/content/Intent;

    const-class v0, Lcom/bytedance/sdk/openadsdk/activity/TTPlayableLandingPageActivity;

    invoke-direct {p8, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    const-string v0, "ad_pending_download"

    invoke-static {p2, p7}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Z)Z

    move-result p7

    invoke-virtual {p8, v0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->DB(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object p7

    .line 109
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 110
    const-string p1, "?"

    invoke-virtual {p7, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, "&orientation=portrait"

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 112
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, "?orientation=portrait"

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-nez p8, :cond_4

    .line 113
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    move-result p7

    const/4 p8, 0x3

    if-ne p7, p8, :cond_4

    .line 114
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    move-result p7

    const/4 p8, 0x2

    if-eq p7, p8, :cond_3

    .line 115
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    move-result p7

    const/4 p8, 0x1

    if-ne p7, p8, :cond_4

    sget-boolean p7, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF:Z

    if-eqz p7, :cond_4

    .line 116
    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->tq()Z

    move-result p7

    if-nez p7, :cond_4

    .line 117
    new-instance p8, Landroid/content/Intent;

    const-class p7, Lcom/bytedance/sdk/openadsdk/activity/TTVideoLandingPageLink2Activity;

    invoke-direct {p8, p0, p7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 118
    :cond_4
    new-instance p8, Landroid/content/Intent;

    const-class p7, Lcom/bytedance/sdk/openadsdk/activity/TTLandingPageActivity;

    invoke-direct {p8, p0, p7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    :cond_5
    :goto_0
    const-string p7, "url"

    invoke-virtual {p8, p7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    const-string p1, "gecko_id"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jc()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p8, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    const-string p1, "web_title"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->vNc()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p8, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    const-string p1, "sdk_version"

    const/16 p7, 0x19b3

    invoke-virtual {p8, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 123
    const-string p1, "adid"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p8, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    const-string p1, "log_extra"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Hm()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p8, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    move-result-object p1

    const/4 p7, 0x0

    if-nez p1, :cond_6

    move-object p1, p7

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    move-result-object p1

    .line 126
    :goto_1
    const-string v0, "icon_url"

    invoke-virtual {p8, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    const-string p1, "event_tag"

    invoke-virtual {p8, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    const-string p1, "source"

    invoke-virtual {p8, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    instance-of p0, p0, Landroid/app/Activity;

    if-nez p0, :cond_7

    const/high16 p0, 0x10000000

    .line 130
    invoke-virtual {p8, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 131
    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 132
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->JrT()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "multi_process_materialmeta"

    invoke-virtual {p8, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    .line 133
    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Gvo;->QF()Lcom/bytedance/sdk/openadsdk/core/Gvo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Gvo;->fOp()V

    .line 134
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Gvo;->QF()Lcom/bytedance/sdk/openadsdk/core/Gvo;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Gvo;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 135
    :goto_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jUB()I

    move-result p0

    const/4 p1, 0x5

    if-eq p0, p1, :cond_9

    .line 136
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jUB()I

    move-result p0

    const/16 p1, 0xf

    if-eq p0, p1, :cond_9

    .line 137
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jUB()I

    move-result p0

    const/16 p1, 0x32

    if-ne p0, p1, :cond_e

    .line 138
    :cond_9
    const-string p0, "multi_process_data"

    if-eqz p4, :cond_c

    .line 139
    instance-of p1, p4, Lcom/bytedance/sdk/openadsdk/multipro/xr/QF$QF;

    if-eqz p1, :cond_a

    .line 140
    check-cast p4, Lcom/bytedance/sdk/openadsdk/multipro/xr/QF$QF;

    invoke-interface {p4}, Lcom/bytedance/sdk/openadsdk/multipro/xr/QF$QF;->fOp()Lcom/bytedance/sdk/openadsdk/multipro/xr/QF;

    move-result-object p7

    goto :goto_3

    .line 141
    :cond_a
    instance-of p1, p4, Lcom/bytedance/sdk/openadsdk/QF/xr/QF/xr;

    if-eqz p1, :cond_b

    .line 142
    check-cast p4, Lcom/bytedance/sdk/openadsdk/QF/xr/QF/xr;

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/QF/xr/QF/xr;->xr()Lcom/bytedance/sdk/openadsdk/multipro/xr/QF;

    move-result-object p7

    :cond_b
    :goto_3
    if-eqz p7, :cond_c

    .line 143
    invoke-virtual {p7}, Lcom/bytedance/sdk/openadsdk/multipro/xr/QF;->QF()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p8, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    :cond_c
    instance-of p1, p5, Lcom/bytedance/sdk/openadsdk/core/sy/fOp;

    if-eqz p1, :cond_d

    .line 145
    check-cast p5, Lcom/bytedance/sdk/openadsdk/core/sy/fOp;

    invoke-virtual {p5}, Lcom/bytedance/sdk/openadsdk/core/sy/fOp;->sy()Lcom/bytedance/sdk/openadsdk/multipro/xr/QF;

    move-result-object p7

    if-eqz p7, :cond_d

    .line 146
    invoke-virtual {p7}, Lcom/bytedance/sdk/openadsdk/multipro/xr/QF;->QF()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p8, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    if-eqz p7, :cond_e

    .line 147
    const-string p0, "video_is_auto_play"

    iget-boolean p1, p7, Lcom/bytedance/sdk/openadsdk/multipro/xr/QF;->WKc:Z

    invoke-virtual {p8, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 148
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DB;->WKc()Z

    move-result p0

    if-eqz p0, :cond_e

    .line 149
    invoke-virtual {p7}, Lcom/bytedance/sdk/openadsdk/multipro/xr/QF;->QF()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_e
    return-object p8
.end method

.method private static QF(ILcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;-><init>()V

    .line 3
    sget-object v1, Lcom/bytedance/sdk/openadsdk/WKc/xr$QF;->QF:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->QF(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->xr(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->QF(I)V

    const/4 p0, 0x0

    .line 7
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->QF(Z)V

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;->xr(I)V

    return-object v0
.end method

.method private static QF(Lcom/bytedance/sdk/openadsdk/core/model/dio;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;
    .locals 1

    .line 43
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->xr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->xr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 45
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;
    .locals 1

    .line 46
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->KNe()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->JFy()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static QF(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF:Z

    return-void
.end method

.method public static QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;ZI)Z
    .locals 9

    move/from16 v0, p8

    const/4 v2, -0x1

    .line 9
    invoke-static {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(ILcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;)V

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz p0, :cond_c

    if-eqz p1, :cond_c

    if-ne p2, v2, :cond_0

    goto/16 :goto_3

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->oB()Lcom/bytedance/sdk/openadsdk/core/model/dio;

    move-result-object v7

    .line 11
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TfL()I

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0xb

    if-lt v0, v2, :cond_1

    move v3, v6

    .line 13
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "dpl_probability_jump"

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jd()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    const-string v2, "dsp_click_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v7, :cond_a

    .line 16
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->QF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p5

    move/from16 v4, p7

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILjava/lang/String;ZLjava/util/Map;)Z

    move-result v8

    const/4 v2, 0x2

    if-eqz v8, :cond_4

    .line 18
    invoke-static {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(ILcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;)V

    return v6

    .line 19
    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->sy()I

    move-result v4

    const-string v8, "open_fallback_url"

    if-ne v4, v2, :cond_8

    .line 20
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jUB()I

    move-result v2

    const/4 v4, 0x5

    if-eq v2, v4, :cond_8

    .line 21
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jUB()I

    move-result v2

    const/16 v4, 0xf

    if-eq v2, v4, :cond_8

    if-eqz p6, :cond_7

    .line 22
    invoke-interface {p6}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;->QF()Z

    move-result v2

    const/4 v4, 0x3

    if-nez v2, :cond_6

    .line 23
    invoke-interface {p6}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;->TA()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 24
    invoke-static {p1, p5, v8, v5}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    invoke-static {v4, p1}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(ILcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;)V

    return v6

    .line 26
    :cond_5
    invoke-static {v7, p1}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Lcom/bytedance/sdk/openadsdk/core/model/dio;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-static {v4, p1}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(ILcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;)V

    goto :goto_0

    .line 28
    :cond_6
    invoke-static {p1, p5, v8, v5}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    invoke-static {v4, p1}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(ILcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;)V

    return v6

    .line 30
    :cond_7
    invoke-static {v7, p1}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Lcom/bytedance/sdk/openadsdk/core/model/dio;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 31
    :cond_8
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->sy()I

    move-result v2

    if-ne v2, v6, :cond_9

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->xr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 32
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->xr()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 33
    :cond_9
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object v2

    .line 34
    :goto_0
    invoke-static {p1, p5, v8, v5}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    move-object v7, v2

    goto :goto_2

    .line 35
    :cond_a
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 36
    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TfL()I

    move-result v2

    if-nez v2, :cond_b

    .line 37
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "play.google.com/store"

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 38
    const-string v2, "?id="

    invoke-virtual {v7, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x4

    add-int/2addr v2, v4

    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 39
    invoke-static {v4, p1}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(ILcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;)V

    .line 40
    invoke-static {p0, v7, v2, p5, p1}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/WKc;->QF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    return v0

    :cond_b
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p7

    .line 41
    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    return v0

    .line 42
    :cond_c
    :goto_3
    invoke-static {v6, p1}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(ILcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;)V

    return v3
.end method

.method public static QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 4

    .line 95
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    .line 96
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(ILcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/Uf/QF/xr;)V

    return v1

    .line 97
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/16 v2, 0x8

    if-ne v0, v2, :cond_3

    :cond_2
    move-object p2, p1

    move-object p1, p7

    goto :goto_1

    :cond_3
    move v3, p2

    move-object p2, p1

    move-object p1, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, v3

    .line 98
    invoke-static/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x0

    .line 99
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/utils/xr;->QF(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/xr$xr;)Z

    .line 100
    sput-boolean v1, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF:Z

    const/4 p0, 0x1

    return p0

    .line 101
    :goto_1
    sget-object p3, Lcom/bytedance/sdk/openadsdk/WKc/xr$QF;->QF:Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/IEk;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILjava/lang/String;ZLjava/util/Map;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/core/model/qK;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->oB()Lcom/bytedance/sdk/openadsdk/core/model/dio;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->QF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move-object v4, p1

    move-object p0, p3

    goto/16 :goto_1

    :cond_2
    if-nez p5, :cond_3

    .line 51
    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    :cond_3
    move-object v6, p5

    .line 52
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->QF()Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/sy;->QF()Z

    move-result p5

    if-eqz p5, :cond_4

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move v7, p4

    .line 54
    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/sy;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILjava/util/Map;Z)Z

    move-result p0

    return p0

    :cond_4
    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move v7, p4

    .line 55
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 56
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.VIEW"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 58
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->uf(Landroid/content/Context;)Z

    move-result p0

    const-string p2, "open_url_app"

    const/high16 p4, 0x10000000

    const-string p5, "can_query_install"

    const/4 v8, 0x1

    if-eqz p0, :cond_a

    .line 59
    invoke-static {v2, p1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->xr(Landroid/content/Context;Landroid/content/Intent;)Lcom/bytedance/sdk/openadsdk/utils/mlJ$xr;

    move-result-object p0

    .line 60
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/utils/mlJ$xr;->xr:I

    const-string v9, "intent"

    if-lez v0, :cond_9

    .line 61
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->uf()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 62
    invoke-static {v4, p3}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    .line 63
    :cond_5
    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_6

    .line 64
    invoke-virtual {p1, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 65
    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v6, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget p4, p0, Lcom/bytedance/sdk/openadsdk/utils/mlJ$xr;->xr:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v0, "matched_count"

    invoke-interface {v6, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    const-string p4, "url"

    invoke-interface {v6, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/mlJ$xr;->QF:Landroid/content/ComponentName;

    if-eqz p0, :cond_7

    .line 69
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 70
    :cond_7
    invoke-static {v4, p3, p2, v6}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    :try_start_0
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 72
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/MLX;->QF()Lcom/bytedance/sdk/openadsdk/WKc/MLX;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/WKc/MLX;->QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/WKc/MLX;

    move-result-object p0

    invoke-virtual {p0, v4, p3}, Lcom/bytedance/sdk/openadsdk/WKc/MLX;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    .line 73
    const-string p0, "dp_start_act_success"

    invoke-static {p0, v4, p3, v6}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v8

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 74
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 75
    :try_start_1
    const-string p4, "exception"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v9, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    invoke-virtual {p2, p5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 p1, -0x4

    .line 78
    invoke-static {v4, p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 79
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->uf()Z

    move-result p1

    if-nez p1, :cond_8

    .line 80
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->JFy()Ljava/lang/String;

    move-result-object v3

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILjava/lang/String;Z)Z

    .line 81
    const-string p1, "WebHelper"

    const-string p2, "openDetailPage() -> context.startActivity(intent) fail :"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return v1

    :cond_9
    move-object p0, p3

    .line 82
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 83
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v9, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    invoke-virtual {p2, p5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 p1, -0x3

    .line 85
    invoke-static {v4, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_0

    :cond_a
    move-object p0, p3

    .line 86
    :try_start_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p3

    invoke-interface {p3}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->uf()Z

    move-result p3

    if-eqz p3, :cond_b

    .line 87
    invoke-static {v4, p0}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    .line 88
    :cond_b
    instance-of p3, v2, Landroid/app/Activity;

    if-nez p3, :cond_c

    .line 89
    invoke-virtual {p1, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 90
    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v6, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-static {v4, p0, p2, v6}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 93
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/WKc/MLX;->QF()Lcom/bytedance/sdk/openadsdk/WKc/MLX;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/bytedance/sdk/openadsdk/WKc/MLX;->QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/WKc/MLX;

    move-result-object p1

    invoke-virtual {p1, v4, p0}, Lcom/bytedance/sdk/openadsdk/WKc/MLX;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v8

    :catchall_0
    :goto_0
    return v1

    :goto_1
    if-nez v0, :cond_d

    const/4 p1, -0x1

    goto :goto_2

    :cond_d
    const/4 p1, -0x2

    :goto_2
    if-eqz v0, :cond_e

    .line 94
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->WKc()Lorg/json/JSONObject;

    move-result-object p2

    goto :goto_3

    :cond_e
    const/4 p2, 0x0

    :goto_3
    invoke-static {v4, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ILorg/json/JSONObject;)V

    return v1
.end method

.method public static QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILjava/lang/String;Z)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p4

    move v7, p5

    .line 102
    :try_start_0
    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method private static QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Z)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p0, :cond_2

    .line 150
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    move-result p1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 151
    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static xr(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILjava/lang/String;Z)Z
    .locals 9

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v8, 0x1

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v6, p4

    .line 9
    move v7, p5

    .line 10
    :try_start_0
    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p1, v0, Landroid/app/Activity;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/high16 p1, 0x10000000

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :catchall_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method
