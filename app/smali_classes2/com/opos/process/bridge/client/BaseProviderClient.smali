.class public Lcom/opos/process/bridge/client/BaseProviderClient;
.super Lcom/opos/process/bridge/client/BaseClient;
.source "BaseProviderClient.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseProviderClient"


# instance fields
.field protected defaultAuthorities:[Ljava/lang/String;

.field private final mAuthorities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAuthority:Ljava/lang/String;

.field private final mMultiProcess:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mPackage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/opos/process/bridge/client/BaseProviderClient;-><init>(Landroid/content/Context;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;Landroid/os/Bundle;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/opos/process/bridge/client/BaseClient;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mPackage:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthority:Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthorities:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->defaultAuthorities:[Ljava/lang/String;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mMultiProcess:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/opos/process/bridge/client/BaseClient;->mContext:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lcom/opos/process/bridge/client/BaseClient;->mTargetIdentify:Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;

    .line 10
    iput-object p3, p0, Lcom/opos/process/bridge/client/BaseClient;->mData:Landroid/os/Bundle;

    return-void
.end method

.method private callFromRemote(Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;[Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 5

    .line 1
    const-string v0, "multi process --- call remote"

    .line 3
    const-string v1, "BaseProviderClient"

    .line 5
    invoke-static {v1, v0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;->getTargetClassName()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;->getTargetIdentify()Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;

    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;->getMethodId()I

    move-result v3

    .line 20
    invoke-static {v0, v2, v3, p2}, Lcom/opos/process/bridge/provider/BundleUtil;->encodeParams(Ljava/lang/String;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;I[Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object p2

    .line 24
    iget-object v0, p0, Lcom/opos/process/bridge/client/BaseClient;->mData:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 28
    const-string v2, "extras"

    .line 30
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string v2, "content://"

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-object v2, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthority:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    const-string/jumbo v3, "uri:"

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v3, ",bundle:"

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 89
    :try_start_0
    invoke-virtual {p1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 93
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 97
    iget-object p0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthority:Ljava/lang/String;

    .line 99
    invoke-virtual {v3, p0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p0, :cond_1

    .line 105
    :try_start_1
    const-string p1, "acquireUnstableContentProviderClient error"

    const p2, 0x18a92

    .line 110
    invoke-static {p2, p1}, Lcom/opos/process/bridge/provider/BundleUtil;->makeBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, p0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {p1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 128
    const-string v3, "dispatch"

    .line 130
    const-string v4, ""

    .line 132
    invoke-virtual {p1, v0, v3, v4, p2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz p0, :cond_2

    .line 138
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    :cond_2
    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    move-object p0, v2

    .line 146
    :goto_1
    :try_start_2
    const-string p2, "resolve error"

    .line 148
    invoke-static {v1, p2, p1}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_3

    .line 153
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    :cond_3
    return-object v2

    :goto_2
    if-eqz v2, :cond_4

    .line 159
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    .line 162
    :cond_4
    throw p1
.end method

.method private callInSameProcess(Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;[Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 9

    .line 1
    const-string v0, "same process --- call direct dispatch"

    .line 2
    .line 3
    const-string v1, "BaseProviderClient"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->context(Landroid/content/Context;)Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;->getCallingPackage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->callingPackage(Ljava/lang/String;)Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;->getTargetClassName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->targetClassName(Ljava/lang/String;)Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object p0, p0, Lcom/opos/process/bridge/client/BaseClient;->mData:Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->inBundle(Landroid/os/Bundle;)Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->outData(Ljava/util/Map;)Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/opos/process/bridge/interceptor/ServerInterceptorContext$Builder;->build()Lcom/opos/process/bridge/interceptor/ServerInterceptorContext;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v2, "call serverInterceptors"

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getServerInterceptors()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const-string v4, ", result:"

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/opos/process/bridge/interceptor/ServerInterceptor;

    .line 86
    .line 87
    invoke-interface {v3, p0}, Lcom/opos/process/bridge/interceptor/ServerInterceptor;->intercept(Lcom/opos/process/bridge/interceptor/ServerInterceptorContext;)Lcom/opos/process/bridge/interceptor/InterceptResult;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v7, "serverInterceptor --- interceptor:"

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/opos/process/bridge/interceptor/InterceptResult;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v1, v3}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/opos/process/bridge/interceptor/InterceptResult;->isIntercepted()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_0

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/opos/process/bridge/interceptor/InterceptResult;->getCode()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {v5}, Lcom/opos/process/bridge/interceptor/InterceptResult;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p0, p1}, Lcom/opos/process/bridge/provider/BundleUtil;->makeBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v2, "ServerInterceptor savedMap:"

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v1, p0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string p0, "call serverMethodInterceptors"

    .line 169
    .line 170
    invoke-static {v1, p0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServer;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getServerMethodInterceptors()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_3

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lcom/opos/process/bridge/interceptor/ServerMethodInterceptor;

    .line 196
    .line 197
    invoke-interface {v2, p1}, Lcom/opos/process/bridge/interceptor/ServerMethodInterceptor;->intercept(Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;)Lcom/opos/process/bridge/interceptor/InterceptResult;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v6, "serverMethodInterceptor --- interceptor:"

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/opos/process/bridge/interceptor/InterceptResult;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v1, v2}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/opos/process/bridge/interceptor/InterceptResult;->isIntercepted()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_2

    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/opos/process/bridge/interceptor/InterceptResult;->getCode()I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    invoke-virtual {v3}, Lcom/opos/process/bridge/interceptor/InterceptResult;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p0, p1}, Lcom/opos/process/bridge/provider/BundleUtil;->makeBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :cond_3
    const-string p0, "save map and call Dispatch"

    .line 259
    .line 260
    invoke-static {v1, p0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lcom/opos/process/bridge/provider/ThreadLocalUtil;->put(Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/opos/process/bridge/dispatch/Dispatcher;->getInstance()Lcom/opos/process/bridge/dispatch/Dispatcher;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {p1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {p1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;->getCallingPackage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {p1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;->getTargetClassName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {p1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;->getTargetIdentify()Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {p1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;->getMethodId()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    move-object v8, p2

    .line 291
    invoke-virtual/range {v2 .. v8}, Lcom/opos/process/bridge/dispatch/Dispatcher;->dispatch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;I[Ljava/lang/Object;)Landroid/os/Bundle;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p1}, Lcom/opos/process/bridge/provider/ThreadLocalUtil;->remove(Ljava/util/Set;)V

    .line 300
    .line 301
    .line 302
    return-object p0
.end method

.method private getPackageAndAuthority(Landroid/content/Context;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/opos/process/bridge/provider/BridgeExecuteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthority:Ljava/lang/String;

    .line 3
    const-string v1, ", authority:"

    .line 5
    const-string v2, "BaseProviderClient"

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mPackage:Ljava/lang/String;

    if-nez v0, :cond_a

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/opos/process/bridge/client/BaseClient;->mContext:Landroid/content/Context;

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 19
    iget-object v3, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthorities:Ljava/util/List;

    .line 21
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 24
    iget-object v3, p0, Lcom/opos/process/bridge/client/BaseClient;->mTargets:Ljava/util/List;

    .line 26
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 29
    iget-object v3, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->defaultAuthorities:[Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 33
    iget-object v4, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthorities:Ljava/util/List;

    .line 35
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 39
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string v4, "query Authorities:"

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-object v4, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthorities:Ljava/util/List;

    .line 54
    invoke-static {v4}, Lcom/opos/process/bridge/provider/StringUtil;->listToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 65
    invoke-static {v2, v3}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    iget-object v3, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthorities:Ljava/util/List;

    .line 70
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 74
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 86
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    .line 93
    :cond_3
    const-string v5, "${applicationId}"

    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 105
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const/16 v5, 0x80

    .line 111
    invoke-virtual {v0, v4, v5}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 117
    iget-object v6, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 119
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 125
    invoke-virtual {p0}, Lcom/opos/process/bridge/client/BaseProviderClient;->getTargetClass()Ljava/lang/String;

    move-result-object v6

    .line 129
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 135
    iget-object v6, v5, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 137
    invoke-virtual {p0}, Lcom/opos/process/bridge/client/BaseProviderClient;->getTargetClass()Ljava/lang/String;

    move-result-object v7

    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 147
    :cond_5
    iget-object v6, p0, Lcom/opos/process/bridge/client/BaseClient;->mTargets:Ljava/util/List;

    .line 149
    iget-object v7, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 151
    iget-object v5, v5, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 153
    invoke-static {v7, v4, v5}, Lcom/opos/process/bridge/client/TargetInfo;->targetInfoAuthorities(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/opos/process/bridge/client/TargetInfo;

    move-result-object v4

    .line 157
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 161
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    const-string v3, "get targets:"

    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    iget-object v3, p0, Lcom/opos/process/bridge/client/BaseClient;->mTargets:Ljava/util/List;

    .line 173
    invoke-static {v3}, Lcom/opos/process/bridge/provider/StringUtil;->listToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 184
    invoke-static {v2, v0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/opos/process/bridge/client/BaseClient;->mTargets:Ljava/util/List;

    .line 189
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_b

    .line 196
    iget-object v0, p0, Lcom/opos/process/bridge/client/BaseClient;->serverFilter:Lcom/opos/process/bridge/interceptor/ServerFilter;

    if-eqz v0, :cond_9

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    const-string v3, "serverFilter:"

    .line 207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    iget-object v3, p0, Lcom/opos/process/bridge/client/BaseClient;->serverFilter:Lcom/opos/process/bridge/interceptor/ServerFilter;

    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 216
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 220
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-static {v2, v0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/opos/process/bridge/client/BaseClient;->serverFilter:Lcom/opos/process/bridge/interceptor/ServerFilter;

    .line 232
    invoke-virtual {p0}, Lcom/opos/process/bridge/client/BaseClient;->getTargetsClone()Ljava/util/List;

    move-result-object v3

    .line 236
    invoke-interface {v0, p1, v3}, Lcom/opos/process/bridge/interceptor/ServerFilter;->filter(Landroid/content/Context;Ljava/util/List;)Lcom/opos/process/bridge/client/TargetInfo;

    move-result-object p1

    const v0, 0x18a8b

    if-eqz p1, :cond_8

    .line 245
    iget-object v3, p0, Lcom/opos/process/bridge/client/BaseClient;->mTargets:Ljava/util/List;

    .line 247
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 253
    iget-object v3, p1, Lcom/opos/process/bridge/client/TargetInfo;->packageName:Ljava/lang/String;

    .line 255
    iput-object v3, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mPackage:Ljava/lang/String;

    .line 257
    iget-object p1, p1, Lcom/opos/process/bridge/client/TargetInfo;->authorities:Ljava/lang/String;

    .line 259
    iput-object p1, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthority:Ljava/lang/String;

    .line 261
    new-instance p1, Ljava/lang/StringBuilder;

    .line 263
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    const-string v3, "filter package:"

    .line 268
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    iget-object v3, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mPackage:Ljava/lang/String;

    .line 273
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    iget-object v3, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthority:Ljava/lang/String;

    .line 281
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 288
    invoke-static {v2, p1}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    iget-object p1, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthority:Ljava/lang/String;

    .line 293
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    .line 300
    :cond_7
    new-instance p0, Lcom/opos/process/bridge/provider/BridgeExecuteException;

    .line 302
    const-string p1, "serverFilter return unknown package"

    .line 304
    invoke-direct {p0, p1, v0}, Lcom/opos/process/bridge/provider/BridgeExecuteException;-><init>(Ljava/lang/String;I)V

    .line 307
    throw p0

    .line 308
    :cond_8
    new-instance p0, Lcom/opos/process/bridge/provider/BridgeExecuteException;

    .line 310
    const-string p1, "serverFilter block all app package"

    .line 312
    invoke-direct {p0, p1, v0}, Lcom/opos/process/bridge/provider/BridgeExecuteException;-><init>(Ljava/lang/String;I)V

    .line 315
    throw p0

    .line 316
    :cond_9
    iget-object p1, p0, Lcom/opos/process/bridge/client/BaseClient;->mTargets:Ljava/util/List;

    const/4 v0, 0x0

    .line 319
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 323
    check-cast p1, Lcom/opos/process/bridge/client/TargetInfo;

    .line 325
    iget-object p1, p1, Lcom/opos/process/bridge/client/TargetInfo;->packageName:Ljava/lang/String;

    .line 327
    iput-object p1, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mPackage:Ljava/lang/String;

    .line 329
    iget-object p1, p0, Lcom/opos/process/bridge/client/BaseClient;->mTargets:Ljava/util/List;

    .line 331
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 335
    check-cast p1, Lcom/opos/process/bridge/client/TargetInfo;

    .line 337
    iget-object p1, p1, Lcom/opos/process/bridge/client/TargetInfo;->authorities:Ljava/lang/String;

    .line 339
    iput-object p1, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthority:Ljava/lang/String;

    .line 341
    new-instance p1, Ljava/lang/StringBuilder;

    .line 343
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    const-string v0, "select first package:"

    .line 348
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    iget-object v0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mPackage:Ljava/lang/String;

    .line 353
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    iget-object v0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthority:Ljava/lang/String;

    .line 361
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 368
    invoke-static {v2, p1}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    :cond_a
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 373
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    const-string/jumbo v0, "use package:"

    .line 378
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    iget-object v0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mPackage:Ljava/lang/String;

    .line 383
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    iget-object p0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthority:Ljava/lang/String;

    .line 391
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 398
    invoke-static {v2, p0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 402
    :cond_b
    const-string p0, "No target found for all authorities"

    .line 404
    invoke-static {v2, p0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    new-instance p1, Lcom/opos/process/bridge/provider/BridgeExecuteException;

    const v0, 0x18a89

    .line 412
    invoke-direct {p1, p0, v0}, Lcom/opos/process/bridge/provider/BridgeExecuteException;-><init>(Ljava/lang/String;I)V

    .line 415
    throw p1
.end method


# virtual methods
.method public bridge synthetic addClientMethodInterceptor(Lcom/opos/process/bridge/interceptor/ClientMethodInterceptor;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/opos/process/bridge/client/BaseClient;->addClientMethodInterceptor(Lcom/opos/process/bridge/interceptor/ClientMethodInterceptor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public varargs call(Landroid/content/Context;Ljava/lang/String;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;I[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/opos/process/bridge/provider/BridgeDispatchException;,
            Lcom/opos/process/bridge/provider/BridgeExecuteException;
        }
    .end annotation

    .line 1
    const-string v0, "BaseProviderClient"

    .line 2
    .line 3
    const-string v1, "call method call"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p5}, Lcom/opos/process/bridge/client/BaseClient;->call(Landroid/content/Context;Ljava/lang/String;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public varargs callForResult(Landroid/content/Context;Ljava/lang/String;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/opos/process/bridge/provider/BridgeDispatchException;,
            Lcom/opos/process/bridge/provider/BridgeExecuteException;
        }
    .end annotation

    .line 1
    const-string v0, "BaseProviderClient"

    .line 2
    .line 3
    const-string v1, "callForResult method call"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p5}, Lcom/opos/process/bridge/client/BaseClient;->callForResult(Landroid/content/Context;Ljava/lang/String;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public varargs callRemote(Landroid/content/Context;Ljava/lang/String;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;I[Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/opos/process/bridge/provider/BridgeExecuteException;
        }
    .end annotation

    .line 1
    const-string v0, "callRemote"

    .line 3
    const-string v1, "BaseProviderClient"

    .line 5
    invoke-static {v1, v0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p5}, Lcom/opos/process/bridge/provider/BundleUtil;->checkParams([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x18a8e

    .line 17
    const-string p1, "Invalid params"

    .line 19
    invoke-static {p0, p1}, Lcom/opos/process/bridge/provider/BundleUtil;->makeBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 24
    :cond_0
    new-instance v0, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    .line 26
    invoke-direct {v0}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;-><init>()V

    .line 29
    invoke-virtual {v0, p1}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->context(Landroid/content/Context;)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->callingPackage(Ljava/lang/String;)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/opos/process/bridge/client/BaseClient;->mData:Landroid/os/Bundle;

    .line 43
    invoke-virtual {v0, v2}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->inBundle(Landroid/os/Bundle;)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    move-result-object v0

    .line 47
    invoke-virtual {v0, p2}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->targetClassName(Ljava/lang/String;)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    move-result-object p2

    .line 51
    invoke-virtual {p2, p3}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->targetIdentify(Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    move-result-object p2

    .line 55
    invoke-virtual {p2, p4}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->methodId(I)Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;

    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lcom/opos/process/bridge/interceptor/MethodInterceptorContext$Builder;->build()Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;

    move-result-object p2

    .line 63
    const-string p3, "call clientMethodInterceptors"

    .line 65
    invoke-static {v1, p3}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    iget-object p3, p0, Lcom/opos/process/bridge/client/BaseClient;->clientMethodInterceptors:Ljava/util/List;

    .line 70
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 74
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 80
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 84
    check-cast p4, Lcom/opos/process/bridge/interceptor/ClientMethodInterceptor;

    .line 86
    invoke-interface {p4, p2}, Lcom/opos/process/bridge/interceptor/ClientMethodInterceptor;->intercept(Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;)Lcom/opos/process/bridge/interceptor/InterceptResult;

    move-result-object v0

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    const-string v3, "clientMethodInterceptor --- interceptor:"

    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    .line 104
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    .line 108
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string p4, ", result:"

    .line 113
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Lcom/opos/process/bridge/interceptor/InterceptResult;->toString()Ljava/lang/String;

    move-result-object p4

    .line 120
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 127
    invoke-static {v1, p4}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-virtual {v0}, Lcom/opos/process/bridge/interceptor/InterceptResult;->isIntercepted()Z

    move-result p4

    if-nez p4, :cond_1

    goto :goto_0

    .line 137
    :cond_1
    new-instance p0, Lcom/opos/process/bridge/provider/BridgeExecuteException;

    .line 139
    invoke-virtual {v0}, Lcom/opos/process/bridge/interceptor/InterceptResult;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 143
    invoke-virtual {v0}, Lcom/opos/process/bridge/interceptor/InterceptResult;->getCode()I

    move-result p2

    .line 147
    invoke-direct {p0, p1, p2}, Lcom/opos/process/bridge/provider/BridgeExecuteException;-><init>(Ljava/lang/String;I)V

    .line 150
    throw p0

    .line 151
    :cond_2
    iget-object p3, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthority:Ljava/lang/String;

    if-eqz p3, :cond_3

    .line 155
    iget-object p3, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mPackage:Ljava/lang/String;

    if-nez p3, :cond_7

    .line 159
    :cond_3
    :try_start_0
    iget-object p3, p0, Lcom/opos/process/bridge/client/BaseClient;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 161
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p3

    if-nez p3, :cond_5

    .line 167
    iget-object p3, p0, Lcom/opos/process/bridge/client/BaseClient;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 169
    iget p4, p0, Lcom/opos/process/bridge/client/BaseClient;->defaultTimeOut:I

    int-to-long v2, p4

    .line 172
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 174
    invoke-virtual {p3, v2, v3, p4}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    .line 181
    :cond_4
    const-string p3, "lock fail"

    .line 183
    invoke-static {v1, p3}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception p3

    goto :goto_2

    .line 189
    :cond_5
    :goto_1
    iget-object p3, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mMultiProcess:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    if-gez p3, :cond_6

    .line 197
    invoke-direct {p0, p1}, Lcom/opos/process/bridge/client/BaseProviderClient;->getPackageAndAuthority(Landroid/content/Context;)V

    .line 200
    :cond_6
    iget-object p3, p0, Lcom/opos/process/bridge/client/BaseClient;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 202
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 206
    :goto_2
    const-string p4, "lock"

    .line 208
    invoke-static {v1, p4, p3}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    :try_start_1
    iget-object p3, p0, Lcom/opos/process/bridge/client/BaseClient;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 213
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p3

    .line 218
    const-string/jumbo p4, "unlock"

    .line 220
    invoke-static {v1, p4, p3}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    :cond_7
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 225
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    const-string p4, "content://"

    .line 230
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    iget-object p4, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthority:Ljava/lang/String;

    .line 235
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 242
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    .line 246
    invoke-virtual {p0, p1, p3}, Lcom/opos/process/bridge/client/BaseProviderClient;->checkMultiProcess(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 252
    invoke-direct {p0, p2, p5}, Lcom/opos/process/bridge/client/BaseProviderClient;->callFromRemote(Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;[Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 257
    :cond_8
    invoke-direct {p0, p2, p5}, Lcom/opos/process/bridge/client/BaseProviderClient;->callInSameProcess(Lcom/opos/process/bridge/interceptor/MethodInterceptorContext;[Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public checkMainThread()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/opos/process/bridge/provider/BridgeExecuteException;
        }
    .end annotation

    .line 1
    const-string p0, "BaseProviderClient"

    .line 2
    .line 3
    const-string v0, "ProviderClient checkMainThread"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public checkMultiProcess(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 5

    .line 1
    const-string v0, "BaseProviderClient"

    .line 2
    .line 3
    const-string v1, "checkMultiProcess"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/process/bridge/provider/ProcessBridgeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mMultiProcess:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    const/4 v0, -0x1

    .line 23
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lcom/opos/process/bridge/client/ProcessUtil;->getMyProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/16 v4, 0x80

    .line 44
    .line 45
    invoke-virtual {p1, p2, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p2, p1, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    iget-object p1, p1, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mMultiProcess:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :catch_0
    :cond_2
    iget-object p0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mMultiProcess:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 76
    .line 77
    .line 78
    return v2
.end method

.method public bridge synthetic checkNullResultType(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/opos/process/bridge/provider/BridgeExecuteException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/opos/process/bridge/client/BaseClient;->checkNullResultType(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic clearClientMethodInterceptor()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/process/bridge/client/BaseClient;->clearClientMethodInterceptor()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAuthority()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/opos/process/bridge/provider/BridgeExecuteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthority:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opos/process/bridge/client/BaseClient;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/opos/process/bridge/client/BaseProviderClient;->getPackageAndAuthority(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->mAuthority:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public bridge synthetic getData()Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/process/bridge/client/BaseClient;->getData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getTargetClass()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public bridge synthetic removeClientMethodInterceptor(Lcom/opos/process/bridge/interceptor/ClientMethodInterceptor;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/opos/process/bridge/client/BaseClient;->removeClientMethodInterceptor(Lcom/opos/process/bridge/interceptor/ClientMethodInterceptor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic setDefaultTimeOut(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/opos/process/bridge/client/BaseClient;->setDefaultTimeOut(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setServerFilter(Lcom/opos/process/bridge/interceptor/ServerFilter;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/opos/process/bridge/client/BaseClient;->setServerFilter(Lcom/opos/process/bridge/interceptor/ServerFilter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
