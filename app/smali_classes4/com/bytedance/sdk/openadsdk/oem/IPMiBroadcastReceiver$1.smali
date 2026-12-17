.class Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Landroid/content/Intent;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->xr:Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->QF:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/uf/uf;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v6, "IPMiBroadcastReceiver"

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->QF:Landroid/content/Intent;

    .line 6
    .line 7
    const-string v2, "errorCode"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->QF:Landroid/content/Intent;

    .line 17
    .line 18
    const-string v4, "reason"

    .line 19
    .line 20
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v4, -0x4

    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    if-ne v0, v4, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    move v5, v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    move v5, v3

    .line 38
    :goto_0
    const/4 v0, 0x5

    .line 39
    if-ne v2, v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->QF:Landroid/content/Intent;

    .line 42
    .line 43
    const-string v4, "status"

    .line 44
    .line 45
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    const/4 v4, -0x2

    .line 50
    if-ne v0, v4, :cond_2

    .line 51
    .line 52
    :try_start_1
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->QF:Landroid/content/Intent;

    .line 53
    .line 54
    const-string v7, "progress"

    .line 55
    .line 56
    invoke-virtual {v4, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    :try_start_2
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->xr:Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    invoke-static {v4, v7}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->QF(Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;I)I

    .line 65
    .line 66
    .line 67
    :goto_1
    const/16 v4, 0x64

    .line 68
    .line 69
    if-ge v3, v4, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    move v4, v3

    .line 73
    move v3, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v4, v3

    .line 76
    :goto_2
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->QF:Landroid/content/Intent;

    .line 77
    .line 78
    const-string v7, "packageName"

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->xr:Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    .line 85
    .line 86
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->QF(Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;)Lcom/bytedance/sdk/openadsdk/oem/QF;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-lez v2, :cond_4

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    invoke-interface {v7, v0, v2}, Lcom/bytedance/sdk/openadsdk/oem/QF;->QF(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;->xr:Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;

    .line 98
    .line 99
    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const-string v11, "err_code="

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    const-string v13, " reason="

    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    const-string v15, " status="

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    const-string v17, " progress="

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    filled-new-array/range {v11 .. v18}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v6, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    const-string v12, "ip_listener_log"

    .line 145
    .line 146
    new-instance v0, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1$1;

    .line 147
    .line 148
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver$1;IIII)V

    .line 149
    .line 150
    .line 151
    move-object v13, v0

    .line 152
    invoke-static/range {v8 .. v13}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(JLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Uf/sy/QF;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_3
    return-void

    .line 156
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v6, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
