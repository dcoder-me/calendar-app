.class public Lcom/bytedance/sdk/openadsdk/activity/TA;
.super Lcom/bytedance/sdk/openadsdk/activity/QF;
.source "SourceFile"


# static fields
.field private static Ik:Ljava/lang/String;

.field private static MLX:Ljava/lang/String;

.field private static RZ:Ljava/lang/String;

.field private static Uf:Ljava/lang/String;

.field private static yn:Ljava/lang/String;


# instance fields
.field private Bj:Ljava/lang/String;

.field Ld:I

.field protected TA:I

.field private fG:Ljava/lang/String;

.field protected fOp:I

.field private qK:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/QF;-><init>(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA;->qK:I

    .line 6
    .line 7
    return-void
.end method

.method private Cj()Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->qK()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    long-to-int v2, v2

    .line 17
    :try_start_0
    const-string v3, "oversea_version_type"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v3, "reward_name"

    .line 24
    .line 25
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 26
    .line 27
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->AZ()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v3, "reward_amount"

    .line 37
    .line 38
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 39
    .line 40
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->hW()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v3, "network"

    .line 50
    .line 51
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 52
    .line 53
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/Ik;->sy(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v3, "sdk_version"

    .line 63
    .line 64
    const-string v5, "6.5.7.9"

    .line 65
    .line 66
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->lzE()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const-string v5, "unKnow"

    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    if-ne v3, v6, :cond_0

    .line 81
    .line 82
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->xr()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    if-ne v3, v4, :cond_1

    .line 90
    .line 91
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :cond_1
    :goto_0
    const-string v3, "user_agent"

    .line 96
    .line 97
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string v3, "extra"

    .line 101
    .line 102
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->JTH()Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string v3, "media_extra"

    .line 114
    .line 115
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TA;->fG:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string v3, "video_duration"

    .line 121
    .line 122
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Lb7/b;->B()D

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v3, "play_start_ts"

    .line 138
    .line 139
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TA;->fOp:I

    .line 140
    .line 141
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string v3, "play_end_ts"

    .line 145
    .line 146
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TA;->TA:I

    .line 147
    .line 148
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v3, "duration"

    .line 152
    .line 153
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string v2, "user_id"

    .line 157
    .line 158
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA;->Bj:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    const-string p0, "trans_id"

    .line 164
    .line 165
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/hW;->QF()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v3, "-"

    .line 170
    .line 171
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :goto_1
    const-string v1, "TTAD.RewardAdScene"

    .line 180
    .line 181
    invoke-static {v1, v0, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    const/4 p0, 0x0

    .line 185
    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/activity/TA;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TA;->Un()V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/activity/TA;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 4
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/activity/TA;ZZLjava/lang/Runnable;)Z
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/TA;->QF(ZZLjava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method private QF(ZZLjava/lang/Runnable;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_2

    .line 51
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "user_has_give_up_reward"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 52
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    if-nez p3, :cond_1

    .line 53
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TA;->Un()V

    :cond_1
    return v0

    .line 54
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->uf(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    if-nez p3, :cond_4

    if-eqz p1, :cond_3

    .line 55
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->qnq()V

    return v0

    .line 56
    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TA;->Un()V

    :cond_4
    return v0

    .line 57
    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "reward_verify"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_9

    if-nez p3, :cond_8

    .line 58
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 59
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TA;->Un()V

    return v0

    :cond_6
    if-eqz p1, :cond_7

    .line 60
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->qnq()V

    return v0

    .line 61
    :cond_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TA;->Un()V

    :cond_8
    return v0

    .line 62
    :cond_9
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->RZ()V

    if-eqz p1, :cond_a

    .line 64
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->Uf()V

    .line 65
    :cond_a
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->hW()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;-><init>(Landroid/content/Context;)V

    .line 66
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    iput-object p2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    if-eqz p1, :cond_b

    .line 67
    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/TA;->MLX:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/openadsdk/activity/TA;->Uf:Ljava/lang/String;

    .line 68
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/openadsdk/activity/TA;->RZ:Ljava/lang/String;

    .line 69
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    goto :goto_0

    .line 70
    :cond_b
    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/TA;->Ik:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/openadsdk/activity/TA;->yn:Ljava/lang/String;

    .line 71
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/openadsdk/activity/TA;->RZ:Ljava/lang/String;

    .line 72
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    .line 73
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/TA$5;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/TA$5;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TA;ZLcom/bytedance/sdk/openadsdk/core/widget/xr;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/widget/xr$QF;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->show()V

    return v0
.end method

.method private Un()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->Ld()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF(J)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->fG()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy(J)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->dio()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->xr(J)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->Bj()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->WKc(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->sy()Lc7/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF()Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/QF/QF;->QF(Lc7/a;Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 74
    .line 75
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    .line 76
    .line 77
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/hW;->sy(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 83
    .line 84
    const-string v1, "skip"

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 91
    .line 92
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->sy:Z

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    const/4 v1, 0x4

    .line 98
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF(ZI)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ik:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->qnq()V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->Ld()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;->fOp(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;->TA(J)V

    .line 150
    .line 151
    .line 152
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 153
    .line 154
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 155
    .line 156
    const/4 v0, 0x5

    .line 157
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/AZ/xr/TA;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public MLX()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->NpJ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 16
    .line 17
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->fOp:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->fG(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->KZH()D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA;->Ld:I

    .line 50
    .line 51
    int-to-double v6, v1

    .line 52
    div-double/2addr v6, v4

    .line 53
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 54
    .line 55
    sub-double/2addr v4, v6

    .line 56
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 57
    .line 58
    mul-double/2addr v4, v6

    .line 59
    int-to-double v0, v0

    .line 60
    cmpl-double v0, v4, v0

    .line 61
    .line 62
    if-ltz v0, :cond_5

    .line 63
    .line 64
    :goto_0
    move v2, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Vk()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->xr()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-float v1, v1

    .line 83
    div-float/2addr v4, v1

    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    sub-float/2addr v1, v4

    .line 87
    const/high16 v4, 0x42c80000    # 100.0f

    .line 88
    .line 89
    mul-float/2addr v1, v4

    .line 90
    int-to-float v0, v0

    .line 91
    cmpl-float v0, v1, v0

    .line 92
    .line 93
    if-ltz v0, :cond_2

    .line 94
    .line 95
    move v0, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v0, v2

    .line 98
    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 103
    .line 104
    iget v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->QF(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->DB()Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->TA()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 129
    .line 130
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->sy()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    move v1, v3

    .line 139
    :cond_3
    if-eqz v0, :cond_5

    .line 140
    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    if-ne v1, v3, :cond_5

    .line 145
    .line 146
    move v2, v0

    .line 147
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TA;->Net()V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_3
    return-void
.end method

.method public Net()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "reward_verify"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->Ik()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 46
    .line 47
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Ik(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->hW()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->AZ()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x0

    .line 76
    const-string v6, ""

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    move-object v1, p0

    .line 80
    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(ZILjava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    move-object v1, p0

    .line 85
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/activity/TA;->Cj()Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->sy()Lcom/bytedance/sdk/openadsdk/core/qK;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/TA$6;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/TA$6;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TA;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/qK;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/qK$xr;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void
.end method

.method public QF(I)V
    .locals 1

    const/16 v0, 0x2710

    if-ne p1, v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TA;->Net()V

    :cond_0
    return-void
.end method

.method public QF(JJ)V
    .locals 4

    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->NQ:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Mu:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    add-long/2addr p1, v0

    .line 46
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA;->qK:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 47
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->fOp:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA;->qK:I

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x7530

    cmp-long v0, p3, v0

    if-ltz v0, :cond_3

    const-wide/16 v0, 0x6978

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    .line 48
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TA;->Net()V

    return-void

    :cond_3
    const-wide/16 v0, 0x64

    mul-long/2addr p1, v0

    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    .line 49
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TA;->qK:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_4

    .line 50
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TA;->Net()V

    :cond_4
    :goto_0
    return-void
.end method

.method public QF(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V
    .locals 0

    .line 6
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 9
    const-string p2, "media_extra"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TA;->fG:Ljava/lang/String;

    .line 10
    const-string p2, "user_id"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA;->Bj:Ljava/lang/String;

    .line 11
    :try_start_0
    sget-object p1, Lcom/bytedance/sdk/openadsdk/activity/TA;->Ik:Ljava/lang/String;

    if-nez p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    const-string p2, "tt_reward_msg"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/TA;->Ik:Ljava/lang/String;

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    const-string p2, "tt_msgPlayable"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/TA;->MLX:Ljava/lang/String;

    .line 14
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    const-string p2, "tt_negtiveBtnBtnText"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/TA;->RZ:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    const-string p2, "tt_postiveBtnText"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/TA;->yn:Ljava/lang/String;

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    const-string p1, "tt_postiveBtnTextPlayable"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/bytedance/sdk/openadsdk/activity/TA;->Uf:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 17
    const-string p1, "TTAD.RewardAdScene"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public QF(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 75
    const-string v0, "skipToNextAd"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->oB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->uf()Lcom/bytedance/sdk/openadsdk/activity/QF;

    move-result-object v0

    if-nez v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/TA$7;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/TA$7;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TA;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/TA;->QF(ZZLjava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 77
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public QF(JZ)Z
    .locals 11

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xr()Z

    move-result v0

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->QF()Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->QF()Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    move-result-object v0

    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/Ld;-><init>()V

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v4, v3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->xr()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    .line 24
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "dynamic_show_type"

    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 29
    :catch_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 31
    :try_start_0
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/activity/TA$3;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/activity/TA$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TA;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Lz6/b$a;)V

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    move-wide v6, p1

    move v8, p3

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(JZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)Z

    move-result p1

    move v6, v8

    if-eqz p1, :cond_2

    if-nez v6, :cond_2

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    div-long/2addr p2, v1

    long-to-int p2, p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TA;->fOp:I

    :cond_2
    return p1

    :cond_3
    move-wide v4, p1

    move v6, p3

    .line 35
    new-instance p1, Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/WKc/Ld;-><init>()V

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/WKc/Ld;->QF(JF)V

    .line 37
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p3, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->fOp()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    .line 38
    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/TA$4;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/TA$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TA;)V

    .line 39
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Lz6/b$a;)V

    .line 40
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->RZ:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    if-eqz p2, :cond_4

    .line 41
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF(Lz6/b$a;)V

    .line 42
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(JZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-nez v6, :cond_5

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    div-long/2addr p2, v1

    long-to-int p2, p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TA;->fOp:I

    :cond_5
    return p1
.end method

.method public a_()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public b_()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "rewarded_video"

    .line 2
    .line 3
    return-object p0
.end method

.method public c_()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KZH()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dio()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TA;->Net()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public sy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->XlZ()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/TA$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/TA$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TA;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 29
    .line 30
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/TA$2;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TA$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TA;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/top/xr;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public xr()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getSkipText()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->TA(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
