.class public Lcom/oplus/accountsdk/base/account/AcAccountManager;
.super Ljava/lang/Object;
.source "AcAccountManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcAccountManager"

.field private static accountManager:Ljj/c; = null

.field private static final clientMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkj/a;",
            ">;"
        }
    .end annotation
.end field

.field private static hostConfig:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig; = null

.field private static isGuest:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->clientMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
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

.method public static getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string v0, "getAccountSettingIntent"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ljj/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ljj/c;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljj/c;->getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private static getAndAssertAccountManager(Ljava/lang/String;)Ljj/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ljj/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "accountManager is null ,invoke method = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x1

    .line 23
    const-string v1, "AcAccountManager"

    .line 24
    .line 25
    invoke-static {v1, p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ljj/c;

    .line 29
    .line 30
    return-object p0
.end method

.method public static getClient(Ljava/lang/String;)Lkj/a;
    .locals 4

    .line 1
    const-string v0, "AcAccountManager"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "getClient,appI="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->clientMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lkj/a;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string v2, "getClient"

    .line 35
    .line 36
    invoke-static {v2}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ljj/c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const-class v2, Lcom/oplus/accountsdk/base/account/AcAccountManager;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lkj/a;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    sget-object v3, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ljj/c;

    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljj/c;->createClient(Ljava/lang/String;)Lkj/a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    new-instance v1, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;

    .line 62
    .line 63
    invoke-direct {v1, v3}, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;-><init>(Lkj/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    monitor-exit v2

    .line 73
    return-object v1

    .line 74
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0

    .line 76
    :cond_1
    return-object v1
.end method

.method public static getSdkVersion()I
    .locals 1

    .line 1
    const-string v0, "getSdkVersion"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ljj/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ljj/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljj/c;->getSdkVersion()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public static init(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->init(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "init config="

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " pkg: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "AcAccountManager"

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/oplus/accountsdk/base/account/AcAccountManager$a;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager$a;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->setLogImpl(Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil$IAcLogImpl;)V

    .line 49
    .line 50
    .line 51
    instance-of v0, p1, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3, p1}, Lcom/oplus/accountsdk/base/account/config/a;->b(Ljava/lang/String;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lcom/oplus/accountsdk/base/account/AcAccountManager;->hostConfig:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->isHost()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->isHost()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string p1, "init is intercept ,hostConfig = "

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/oplus/accountsdk/base/account/AcAccountManager;->hostConfig:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v1, p0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    sget-object v1, Lcom/oplus/accountsdk/base/account/AcAccountManager;->hostConfig:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 108
    .line 109
    sput-object p1, Lcom/oplus/accountsdk/base/account/AcAccountManager;->hostConfig:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 110
    .line 111
    sget-object v2, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ljj/c;

    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    invoke-virtual {v2}, Ljj/c;->isOpen()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eq v2, v0, :cond_4

    .line 120
    .line 121
    :cond_1
    sget-object v2, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ljj/c;

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    invoke-virtual {v2}, Ljj/c;->isOpen()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eq v2, v0, :cond_2

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    sget-object v2, Lcom/oplus/accountsdk/base/account/config/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->getAppI()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v1, v3}, Ljj/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_2
    if-eqz v0, :cond_3

    .line 151
    .line 152
    const-string v0, "com.oplus.accountsdk.open.AcOpenAccountManager"

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    const-string v0, "com.oplus.accountsdk.service.account.AcIDAccountManager"

    .line 156
    .line 157
    :goto_0
    const-class v1, Ljj/c;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/n;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljj/c;

    .line 164
    .line 165
    sput-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ljj/c;

    .line 166
    .line 167
    :cond_4
    const-string v0, "init"

    .line 168
    .line 169
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ljj/c;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ljj/c;

    .line 177
    .line 178
    invoke-virtual {v0, p0, p1}, Ljj/c;->init(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->resetClient()V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public static isGuest()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->isGuest:Z

    .line 2
    .line 3
    return v0
.end method

.method public static registerLoginCallback(Ljj/p;)V
    .locals 1

    .line 1
    const-string v0, "registerLoginCallback"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ljj/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ljj/c;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljj/c;->registerLoginCallback(Ljj/p;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static registerLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V
    .locals 1

    .line 1
    const-string v0, "registerLogoutCallback"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ljj/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ljj/c;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljj/c;->registerLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static resetClient()V
    .locals 5

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->clientMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lkj/a;

    .line 34
    .line 35
    instance-of v3, v1, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    sget-object v3, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ljj/c;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljj/c;->createClient(Ljava/lang/String;)Lkj/a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v1, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcom/oplus/accountsdk/base/account/clients/AcAccountClientWrapper;->setClient(Lkj/a;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v4, "reset clientWrapper-"

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, " to "

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x1

    .line 86
    const-string v3, "AcAccountManager"

    .line 87
    .line 88
    invoke-static {v3, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-void
.end method

.method public static setAcNetAvailable(Lwj/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setGuest(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->isGuest:Z

    .line 2
    .line 3
    return-void
.end method

.method public static unregisterLoginCallback(Ljj/p;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "unregisterLoginCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ljj/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ljj/c;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljj/c;->unregisterLoginCallback(Ljj/p;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static unregisterLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "unregisterLogoutCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAndAssertAccountManager(Ljava/lang/String;)Ljj/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/oplus/accountsdk/base/account/AcAccountManager;->accountManager:Ljj/c;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljj/c;->unregisterLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
