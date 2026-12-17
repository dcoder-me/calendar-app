.class public Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;
.super Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;
.source "SourceFile"


# static fields
.field private static Bj:Ljava/lang/String;

.field private static Ik:Ljava/lang/String;

.field private static Net:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

.field private static RZ:Ljava/lang/String;

.field private static fG:Ljava/lang/String;

.field private static yn:Ljava/lang/String;


# instance fields
.field private final AZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected DB:I

.field private IEk:Ljava/lang/String;

.field protected MLX:I

.field protected Uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

.field private hW:I

.field private qK:Ljava/lang/String;

.field private qnq:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->AZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hW:I

    .line 14
    .line 15
    return-void
.end method

.method private AZ()Lorg/json/JSONObject;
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
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v5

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
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qK:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string v3, "video_duration"

    .line 121
    .line 122
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->DB:I

    .line 140
    .line 141
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string v3, "play_end_ts"

    .line 145
    .line 146
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->MLX:I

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->IEk:Ljava/lang/String;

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
    const-string v1, "TTAD.RVA"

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

.method private IEk()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 74
    .line 75
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    .line 76
    .line 77
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/hW;->sy(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 91
    .line 92
    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->sy:Z

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x4

    .line 103
    const/4 v2, 0x1

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->QF()Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->WKc:I

    .line 117
    .line 118
    if-nez v0, :cond_0

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->finish()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p0, v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->QF(ZI)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {p0, v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->QF(ZI)V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ik:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->finish()V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->Ld()J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;->fOp(J)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;->TA(J)V

    .line 180
    .line 181
    .line 182
    :cond_4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 183
    .line 184
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 185
    .line 186
    const/4 v0, 0x5

    .line 187
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/AZ/xr/TA;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private Net()V
    .locals 2

    .line 1
    const-string v0, "invoke callback onAdClicked, "

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "BVA"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "onAdVideoBarClick"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->QF(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Net()V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->QF(ZILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;ZZ)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->QF(ZZ)V

    return-void
.end method

.method private QF(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$2;

    const-string v2, "Reward_executeMultiProcessCallback"

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->sy(Lcom/bytedance/sdk/component/uf/uf;I)V

    return-void
.end method

.method private QF(ZILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invoke callback onRewardVerify: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BVA"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    const-string v2, "onRewardVerify"

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->QF(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    .line 68
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Z)V

    return-void

    :cond_0
    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    .line 69
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->WKc:Lcom/bytedance/sdk/component/utils/qnq;

    move-object v9, v7

    move-object v7, v5

    move v5, v3

    new-instance v3, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$7;

    move v8, v6

    move v6, v4

    move-object v4, v1

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$7;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;ZILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private QF(ZZ)V
    .locals 2

    if-nez p2, :cond_1

    .line 15
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qnq:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf()V

    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->XlZ(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->yn()V

    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->uf(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p2, :cond_3

    .line 21
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 22
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf()V

    return-void

    .line 24
    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->XlZ(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->yn()V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->finish()V

    return-void

    .line 27
    :cond_4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->IEk()V

    return-void

    .line 28
    :cond_5
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->AZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 29
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 30
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 31
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf()V

    return-void

    .line 32
    :cond_6
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->XlZ(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 33
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->yn()V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    .line 34
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->finish()V

    return-void

    .line 35
    :cond_8
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->IEk()V

    return-void

    .line 36
    :cond_9
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio()Lcom/bytedance/sdk/component/KNe/WKc;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_a

    .line 37
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf()V

    return-void

    .line 38
    :cond_a
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->XlZ(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->XlZ()Lcom/bytedance/sdk/component/KNe/WKc;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_b

    .line 39
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->yn()V

    return-void

    .line 40
    :cond_b
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->RZ()V

    if-eqz p1, :cond_c

    .line 42
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->Uf()V

    .line 43
    :cond_c
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;-><init>(Landroid/content/Context;)V

    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    iput-object p2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    if-eqz p1, :cond_d

    .line 45
    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Ik:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->fG:Ljava/lang/String;

    .line 46
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->yn:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    goto :goto_0

    .line 48
    :cond_d
    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->RZ:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Bj:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->yn:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    .line 51
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$5;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;ZLcom/bytedance/sdk/openadsdk/core/widget/xr;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/widget/xr$QF;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->show()V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qnq:Z

    return p1
.end method

.method private hW()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->uf:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->uf:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "onAdClose"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->QF(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/QF/TA/QF;->xr()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->IEk()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Bj()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public MLX()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 6
    .line 7
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->fOp:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->fG(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->KZH()D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->fOp:I

    .line 40
    .line 41
    int-to-double v6, v1

    .line 42
    div-double/2addr v6, v4

    .line 43
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 44
    .line 45
    sub-double/2addr v4, v6

    .line 46
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 47
    .line 48
    mul-double/2addr v4, v6

    .line 49
    int-to-double v0, v0

    .line 50
    cmpl-double v0, v4, v0

    .line 51
    .line 52
    if-ltz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v2, v3

    .line 56
    :goto_0
    move v3, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Vk()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->xr()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v1, v1

    .line 75
    div-float/2addr v4, v1

    .line 76
    const/high16 v1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sub-float/2addr v1, v4

    .line 79
    const/high16 v4, 0x42c80000    # 100.0f

    .line 80
    .line 81
    mul-float/2addr v1, v4

    .line 82
    int-to-float v0, v0

    .line 83
    cmpl-float v0, v1, v0

    .line 84
    .line 85
    if-ltz v0, :cond_2

    .line 86
    .line 87
    move v0, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v0, v3

    .line 90
    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 95
    .line 96
    iget v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->QF(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->DB()Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->TA()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 121
    .line 122
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->sy()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    move v1, v2

    .line 131
    :cond_3
    if-eqz v0, :cond_0

    .line 132
    .line 133
    if-eqz v1, :cond_0

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    if-ne v1, v2, :cond_5

    .line 137
    .line 138
    move v3, v0

    .line 139
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qK()V

    .line 142
    .line 143
    .line 144
    :cond_6
    return-void
.end method

.method public QF()V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    const/4 v1, 0x0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getSkipText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->TA(Z)V

    return-void
.end method

.method public QF(I)V
    .locals 1

    const/16 v0, 0x2710

    if-ne p1, v0, :cond_0

    .line 70
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qK()V

    :cond_0
    return-void
.end method

.method public QF(JJ)V
    .locals 4

    .line 71
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Mu:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    add-long/2addr p1, v0

    .line 72
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hW:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 73
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->fOp:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hW:I

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x7530

    cmp-long v0, p3, v0

    if-ltz v0, :cond_2

    const-wide/16 v0, 0x6978

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    .line 74
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qK()V

    return-void

    :cond_2
    const-wide/16 v0, 0x64

    mul-long/2addr p1, v0

    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    .line 75
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hW:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_3

    .line 76
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qK()V

    :cond_3
    :goto_0
    return-void
.end method

.method public QF(Landroid/content/Intent;)V
    .locals 1

    .line 53
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->QF(Landroid/content/Intent;)V

    .line 54
    const-string v0, "media_extra"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qK:Ljava/lang/String;

    .line 55
    const-string v0, "user_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->IEk:Ljava/lang/String;

    return-void
.end method

.method public QF(Landroid/os/Bundle;)V
    .locals 1

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Gvo;->QF()Lcom/bytedance/sdk/openadsdk/core/Gvo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Gvo;->sy()Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 11
    sget-object p1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Net:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    const/4 p0, 0x0

    .line 12
    sput-object p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Net:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    :cond_1
    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    .line 6
    const-string v6, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->QF(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qK()V

    return-void

    .line 78
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object p1

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->fOp:I

    .line 79
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->KZH()D

    move-result-wide v0

    .line 80
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->fOp:I

    int-to-double v2, v2

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    int-to-double v2, p1

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_1

    .line 81
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qK()V

    :cond_1
    return-void
.end method

.method public QF(JZ)Z
    .locals 7

    .line 56
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/Ld;-><init>()V

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/WKc/Ld;->QF(JF)V

    .line 58
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->fOp()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    .line 59
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$6;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;)V

    .line 60
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Lz6/b$a;)V

    .line 61
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->RZ:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    if-eqz v1, :cond_0

    .line 62
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF(Lz6/b$a;)V

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    move-wide v2, p1

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(JZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez v4, :cond_1

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    long-to-int p2, p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->DB:I

    :cond_1
    return p1
.end method

.method public TA()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "onAdShow"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->QF(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/QF/TA/QF;->QF()V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object v0, v1

    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Bj()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->XlZ:Ljava/lang/String;

    .line 37
    .line 38
    const-string v4, "show_ad_fail"

    .line 39
    .line 40
    const-string v5, "listen_empty"

    .line 41
    .line 42
    invoke-static {v4, v5, v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v2, v1

    .line 53
    :goto_1
    invoke-static {v0, v4, v2, v5, v1}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->fG()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->XlZ()V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public Uf()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Uf()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->QF()Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setJsbLandingPageOpenListener(Lcom/bytedance/sdk/openadsdk/core/widget/fOp;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public WKc()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Net()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->pi()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->TA:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cb()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-static {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public c_()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Net()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dio()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->qK()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    sput-object p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Net:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    .line 6
    .line 7
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF()Lcom/bytedance/sdk/openadsdk/fOp/xr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 12
    .line 13
    const-string v2, "videoForceBreak"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hW()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->RZ:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "tt_reward_msg"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->RZ:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "tt_msgPlayable"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Ik:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "tt_negtiveBtnBtnText"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->yn:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "tt_postiveBtnText"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Bj:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "tt_postiveBtnTextPlayable"

    .line 41
    .line 42
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->fG:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    const-string v1, "TTAD.RVA"

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->YH()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->AZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->hW()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "recycleRes"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->QF(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    .line 20
    .line 21
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    .line 9
    .line 10
    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->Net:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->AZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cPj()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public qK()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->AZ:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->AZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 21
    .line 22
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Ik(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->hW()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->AZ()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x0

    .line 51
    const-string v6, ""

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    move-object v1, p0

    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->QF(ZILjava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    move-object v1, p0

    .line 60
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;->AZ()Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->sy()Lcom/bytedance/sdk/openadsdk/core/qK;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$8;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$8;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/qK;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/qK$xr;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public yn()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$3;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;Landroid/view/View;)V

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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 29
    .line 30
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$4;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTRewardVideoActivity;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/top/xr;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
