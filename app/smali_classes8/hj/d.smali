.class public Lhj/d;
.super Ljava/lang/Object;
.source "AcRetrofitManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhj/d$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lhj/b;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Lretrofit2/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lhj/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;",
            "Lhj/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhj/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lhj/d;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lhj/d;->b:Lhj/b;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lhj/d;Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p5}, Lhj/d;->k(Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/net/Socket;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lhj/d;->i(Ljava/net/Socket;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lhj/d;->h(Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Landroid/content/Context;Lokhttp3/OkHttpClient$Builder;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "build"

    .line 12
    .line 13
    invoke-static {p2, v1, v0, p0}, Lij/h;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p2, "AcIntercept.RetrofitMgr"

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string p0, "apply httpDnsConfig failed: heyConfig build returned null"

    .line 22
    .line 23
    invoke-static {p2, p0}, Lij/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    const-class v0, Lcom/heytap/okhttp/extension/HeyConfig;

    .line 28
    .line 29
    const-string v1, "config"

    .line 30
    .line 31
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, v1, v0, p0}, Lij/h;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string p0, "httpDnsConfig applied"

    .line 43
    .line 44
    invoke-static {p2, p0}, Lij/f;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    const-string p0, "apply httpDnsConfig failed: taphttp not found"

    .line 49
    .line 50
    invoke-static {p2, p0}, Lij/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static h(Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljavax/net/ssl/SSLEngine;->getPeerHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    return-object p0
.end method

.method public static i(Ljava/net/Socket;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Ljavax/net/ssl/SSLSocket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast p0, Ljavax/net/ssl/SSLSocket;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getHandshakeSession()Ljavax/net/ssl/SSLSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getHandshakeSession()Ljavax/net/ssl/SSLSession;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final e()Lokhttp3/OkHttpClient;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhj/d;->c:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lhj/d;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v1, Lcom/oplus/account/netrequest/intercepter/i;

    .line 22
    .line 23
    iget-object v2, p0, Lhj/d;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v3, p0, Lhj/d;->b:Lhj/b;

    .line 26
    .line 27
    iget-object v4, v3, Lhj/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v3, Lhj/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v1, v2, v4, v3}, Lcom/oplus/account/netrequest/intercepter/i;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/oplus/account/netrequest/intercepter/j;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/oplus/account/netrequest/intercepter/j;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/oplus/account/netrequest/intercepter/a;

    .line 40
    .line 41
    iget-object v4, p0, Lhj/d;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v3, v4, p0}, Lcom/oplus/account/netrequest/intercepter/a;-><init>(Landroid/content/Context;Lhj/d;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/oplus/account/netrequest/intercepter/o;

    .line 47
    .line 48
    invoke-direct {v3}, Lcom/oplus/account/netrequest/intercepter/o;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/oplus/account/netrequest/intercepter/e;

    .line 52
    .line 53
    iget-object v5, p0, Lhj/d;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {v4, v5}, Lcom/oplus/account/netrequest/intercepter/e;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/oplus/account/netrequest/intercepter/k;

    .line 59
    .line 60
    invoke-direct {v4}, Lcom/oplus/account/netrequest/intercepter/k;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/oplus/account/netrequest/intercepter/n;

    .line 64
    .line 65
    invoke-direct {v4}, Lcom/oplus/account/netrequest/intercepter/n;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lcom/oplus/account/netrequest/intercepter/b;

    .line 69
    .line 70
    invoke-direct {v5}, Lcom/oplus/account/netrequest/intercepter/b;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor;

    .line 74
    .line 75
    new-instance v7, Lhj/d$a;

    .line 76
    .line 77
    invoke-direct {v7, p0}, Lhj/d$a;-><init>(Lhj/d;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v6, v7}, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor;-><init>(Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$a;)V

    .line 81
    .line 82
    .line 83
    sget-object v7, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;->BODY:Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor;->f(Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$Level;)Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor;

    .line 86
    .line 87
    .line 88
    new-instance v7, Lcom/oplus/account/netrequest/intercepter/d;

    .line 89
    .line 90
    iget-object v8, p0, Lhj/d;->a:Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {v7, v8}, Lcom/oplus/account/netrequest/intercepter/d;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Lcom/oplus/account/netrequest/intercepter/l;

    .line 96
    .line 97
    iget-object v9, p0, Lhj/d;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-direct {v8, v9}, Lcom/oplus/account/netrequest/intercepter/l;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Lcom/oplus/account/netrequest/intercepter/m;

    .line 103
    .line 104
    invoke-direct {v9}, Lcom/oplus/account/netrequest/intercepter/m;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v10, Lcom/oplus/account/netrequest/intercepter/f;

    .line 108
    .line 109
    invoke-direct {v10}, Lcom/oplus/account/netrequest/intercepter/f;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 143
    .line 144
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lhj/d;->b:Lhj/b;

    .line 148
    .line 149
    const/16 v3, 0x14

    .line 150
    .line 151
    if-eqz v2, :cond_1

    .line 152
    .line 153
    iget v4, v2, Lhj/b;->d:I

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    move v4, v3

    .line 157
    :goto_0
    if-eqz v2, :cond_2

    .line 158
    .line 159
    iget v5, v2, Lhj/b;->e:I

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move v5, v3

    .line 163
    :goto_1
    if-eqz v2, :cond_3

    .line 164
    .line 165
    iget v3, v2, Lhj/b;->f:I

    .line 166
    .line 167
    :cond_3
    int-to-long v6, v4

    .line 168
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 169
    .line 170
    invoke-virtual {v1, v6, v7, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 171
    .line 172
    .line 173
    int-to-long v4, v5

    .line 174
    invoke-virtual {v1, v4, v5, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 175
    .line 176
    .line 177
    int-to-long v3, v3

    .line 178
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 179
    .line 180
    .line 181
    :try_start_0
    invoke-virtual {p0}, Lhj/d;->g()Ljavax/net/ssl/X509TrustManager;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v3, "TLS"

    .line 186
    .line 187
    invoke-static {v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/4 v4, 0x1

    .line 192
    new-array v4, v4, [Ljavax/net/ssl/TrustManager;

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    aput-object v2, v4, v5

    .line 196
    .line 197
    new-instance v5, Ljava/security/SecureRandom;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    .line 200
    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-virtual {v3, v6, v4, v5}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v1, v3, v2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Lhj/d;->b:Lhj/b;

    .line 214
    .line 215
    if-eqz v2, :cond_4

    .line 216
    .line 217
    iget-object v2, v2, Lhj/b;->g:Ljava/lang/Object;

    .line 218
    .line 219
    if-eqz v2, :cond_4

    .line 220
    .line 221
    iget-object p0, p0, Lhj/d;->a:Landroid/content/Context;

    .line 222
    .line 223
    invoke-static {p0, v1, v2}, Lhj/d;->d(Landroid/content/Context;Lokhttp3/OkHttpClient$Builder;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lokhttp3/Interceptor;

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :catch_0
    move-exception p0

    .line 252
    new-instance v0, Ljava/lang/RuntimeException;

    .line 253
    .line 254
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :catch_1
    move-exception p0

    .line 259
    new-instance v0, Ljava/lang/RuntimeException;

    .line 260
    .line 261
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    throw v0
.end method

.method public final f()Lretrofit2/s;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhj/d;->e()Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lretrofit2/s$b;

    .line 6
    .line 7
    invoke-direct {v1}, Lretrofit2/s$b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lgj/a;->a()Lgj/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lretrofit2/s$b;->b(Lretrofit2/f$a;)Lretrofit2/s$b;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lhj/d;->b:Lhj/b;

    .line 18
    .line 19
    iget-object p0, p0, Lhj/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lretrofit2/s$b;->c(Ljava/lang/String;)Lretrofit2/s$b;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lretrofit2/s$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/s$b;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lretrofit2/s$b;->e()Lretrofit2/s;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final g()Ljavax/net/ssl/X509TrustManager;
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "X509"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v2, v0

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move-object v1, v4

    .line 26
    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance v0, Lhj/d$b;

    .line 35
    .line 36
    new-instance v2, Landroid/net/http/X509TrustManagerExtensions;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Landroid/net/http/X509TrustManagerExtensions;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0, v1, v2}, Lhj/d$b;-><init>(Lhj/d;Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "No X509TrustManager found in default TrustManagerFactory"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance v0, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :catch_1
    move-exception p0

    .line 61
    new-instance v0, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public j(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhj/d;->d:Lretrofit2/s;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lhj/d;->f()Lretrofit2/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lhj/d;->d:Lretrofit2/s;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit p0

    .line 18
    goto :goto_2

    .line 19
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1

    .line 21
    :cond_1
    :goto_2
    invoke-virtual {v0, p1}, Lretrofit2/s;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final k(Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v0, "verifyServerChain count="

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    array-length v0, p3

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string v0, ", hostname="

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 28
    const-string v0, "AcIntercept.RetrofitMgr"

    .line 30
    invoke-static {v0, p0}, Lij/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    array-length p0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    .line 37
    aget-object v2, p3, v1

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    const-string v4, "cert Subject="

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v4, ", issuer="

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    move-result-object v4

    .line 69
    invoke-interface {v4}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v4, ", notBefore="

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getNotBefore()Ljava/util/Date;

    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    const-string v4, ", notAfter="

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getNotAfter()Ljava/util/Date;

    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 104
    invoke-static {v0, v3}, Lij/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :try_start_0
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->checkValidity()V
    :try_end_0
    .catch Ljava/security/cert/CertificateExpiredException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/cert/CertificateNotYetValidException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 113
    :catch_0
    const-string p0, "CertificateNotYetValidException"

    .line 115
    invoke-static {v0, p0}, Lij/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    new-instance p1, Ljava/lang/RuntimeException;

    .line 120
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    :catch_1
    const-string p0, "CertificateExpiredException"

    .line 126
    invoke-static {v0, p0}, Lij/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    new-instance p1, Ljava/lang/RuntimeException;

    .line 131
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1

    :cond_0
    if-eqz p2, :cond_1

    .line 137
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 143
    invoke-virtual {p2, p3, p4, p5}, Landroid/net/http/X509TrustManagerExtensions;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    return-void

    .line 147
    :cond_1
    invoke-interface {p1, p3, p4}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method
