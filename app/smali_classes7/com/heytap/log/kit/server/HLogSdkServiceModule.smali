.class public Lcom/heytap/log/kit/server/HLogSdkServiceModule;
.super Ljava/lang/Object;
.source "HLogSdkServiceModule.java"

# interfaces
.implements Lcom/opos/process/bridge/provider/IBridgeHandler;


# static fields
.field public static a:Lcom/heytap/log/kit/server/HLogSdkServiceModule;

.field public static b:Landroid/content/Context;

.field public static c:Lcom/opos/process/bridge/provider/IBridgeHandler$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/log/kit/server/HLogSdkServiceModule;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/log/kit/server/HLogSdkServiceModule;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->a:Lcom/heytap/log/kit/server/HLogSdkServiceModule;

    .line 7
    .line 8
    new-instance v0, Lcom/heytap/log/kit/server/HLogSdkServiceModule$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/heytap/log/kit/server/HLogSdkServiceModule$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->c:Lcom/opos/process/bridge/provider/IBridgeHandler$Factory;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b()Lcom/heytap/log/kit/server/HLogSdkServiceModule;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->a:Lcom/heytap/log/kit/server/HLogSdkServiceModule;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic c(Lcom/heytap/log/kit/server/HLogSdkServiceModule;Landroid/os/Bundle;Lcom/heytap/msp/hlog/kit/ICallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->e(Landroid/os/Bundle;Lcom/heytap/msp/hlog/kit/ICallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d()Landroid/content/Context;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Landroid/os/Bundle;Lcom/heytap/msp/hlog/kit/ICallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "key_code"

    .line 7
    .line 8
    invoke-virtual {p1, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string p0, "key_msg"

    .line 12
    .line 13
    invoke-virtual {p1, p0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, -0x1

    .line 17
    :try_start_0
    invoke-interface {p2, p0, p1}, Lcom/heytap/msp/hlog/kit/ICallback;->callback(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    const-string p1, "HLogSdkServiceModule"

    .line 23
    .line 24
    invoke-static {p1, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public f(Landroid/os/Bundle;Lcom/heytap/msp/hlog/kit/ICallback;)V
    .locals 10
    .annotation runtime Lcom/opos/process/bridge/annotation/BridgeMethod;
        methodId = 0x1
    .end annotation

    .line 1
    const-string v0, "requestLogFile:"

    .line 2
    .line 3
    const-string v1, "HLogSdkServiceModule"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "key_msg"

    .line 13
    .line 14
    const-string v3, "key_code"

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string p1, "Unauthorized access denied"

    .line 28
    .line 29
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    :try_start_0
    invoke-interface {p2, v4, p0}, Lcom/heytap/msp/hlog/kit/ICallback;->callback(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {v1, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v5, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    const/16 v6, 0x384

    .line 54
    .line 55
    :try_start_1
    const-string v7, "key_hlog_sdk_ver"

    .line 56
    .line 57
    invoke-static {}, Lyh/b;->m()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-virtual {v5, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    const-string v7, "key_track_pkg_ver"

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->d()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v8}, Lyh/b;->e(Landroid/content/Context;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string p1, "request bundle is null"

    .line 83
    .line 84
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    invoke-interface {p2, v4, v0}, Lcom/heytap/msp/hlog/kit/ICallback;->callback(ILandroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_0

    .line 95
    :catch_1
    move-exception p1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const-string v2, "key_task_type"

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const-string v3, "key_task_business"

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "key_grant_target_pkg"

    .line 110
    .line 111
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v5, "key_task_data_json"

    .line 116
    .line 117
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    sget-object v2, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->b:Landroid/content/Context;

    .line 124
    .line 125
    new-instance v5, Lcom/heytap/log/kit/server/HLogSdkServiceModule$a;

    .line 126
    .line 127
    invoke-direct {v5, p0, v0, p2}, Lcom/heytap/log/kit/server/HLogSdkServiceModule$a;-><init>(Lcom/heytap/log/kit/server/HLogSdkServiceModule;Landroid/os/Bundle;Lcom/heytap/msp/hlog/kit/ICallback;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v3, p1, v4, v5}, Lrh/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrh/a;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    const/4 v5, 0x1

    .line 135
    if-ne v2, v5, :cond_3

    .line 136
    .line 137
    sget-object v2, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->b:Landroid/content/Context;

    .line 138
    .line 139
    new-instance v5, Lcom/heytap/log/kit/server/HLogSdkServiceModule$b;

    .line 140
    .line 141
    invoke-direct {v5, p0, v0, p2}, Lcom/heytap/log/kit/server/HLogSdkServiceModule$b;-><init>(Lcom/heytap/log/kit/server/HLogSdkServiceModule;Landroid/os/Bundle;Lcom/heytap/msp/hlog/kit/ICallback;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v3, p1, v4, v5}, Lrh/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrh/a;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, v0, p2, v6, p1}, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->e(Landroid/os/Bundle;Lcom/heytap/msp/hlog/kit/ICallback;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, v0, p2, v6, p1}, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->e(Landroid/os/Bundle;Lcom/heytap/msp/hlog/kit/ICallback;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_2
    return-void
.end method

.method public g(Landroid/os/Bundle;)Z
    .locals 2
    .annotation runtime Lcom/opos/process/bridge/annotation/BridgeMethod;
        methodId = 0x2
    .end annotation

    .line 1
    const-string v0, "startSalvageLog:"

    .line 2
    .line 3
    const-string v1, "HLogSdkServiceModule"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->h()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "startSalvageLog: unauthorized access denied"

    .line 16
    .line 17
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    :try_start_0
    const-string p0, "key_task_business"

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    const-string p0, "key_task_data_json"

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p1, p0}, Lph/b;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return v0
.end method

.method public final h()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "HLogSdkServiceModule"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "verifyCaller: context is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const-string v2, "com.oplus.permission.safe.SAFE_MANAGER"

    .line 16
    .line 17
    invoke-static {p0, v2}, Lyh/b;->B(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    sget-object p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->b:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p0}, Lyh/b;->C(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    const-string/jumbo p0, "verifyCaller: verification passed"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0
.end method
