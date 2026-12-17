.class public final Lcom/heytap/httpdns/serverHost/DnsServerClient;
.super Ljava/lang/Object;
.source "ServerHostRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/serverHost/DnsServerClient$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 *2\u00020\u0001:\u0001\u0011B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0011\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0014*\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J5\u0010\u001b\u001a\u00020\u001a\"\u0004\u0008\u0000\u0010\u000e2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00172\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000fH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010 \u001a\u0004\u0008!\u0010\"R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010#\u001a\u0004\u0008$\u0010%R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "",
        "Lcom/heytap/httpdns/env/c;",
        "env",
        "Lmg/g;",
        "logger",
        "Lcom/heytap/trace/c;",
        "appTrace",
        "Lcom/heytap/httpdns/serverHost/DnsServerHostGet;",
        "hostContainer",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "<init>",
        "(Lcom/heytap/httpdns/env/c;Lmg/g;Lcom/heytap/trace/c;Lcom/heytap/httpdns/serverHost/DnsServerHostGet;Lcom/heytap/httpdns/env/DeviceResource;)V",
        "RESULT",
        "Lcom/heytap/httpdns/serverHost/a;",
        "request",
        "a",
        "(Lcom/heytap/httpdns/serverHost/a;)Ljava/lang/Object;",
        "Lcom/heytap/nearx/tangramconfig/net/IRequest;",
        "Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        "c",
        "(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        "",
        "reqHost",
        "headerHost",
        "Lcom/heytap/httpdns/serverHost/d;",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/serverHost/a;)Lcom/heytap/httpdns/serverHost/d;",
        "Lcom/heytap/httpdns/env/c;",
        "getEnv",
        "()Lcom/heytap/httpdns/env/c;",
        "Lmg/g;",
        "getLogger",
        "()Lmg/g;",
        "Lcom/heytap/trace/c;",
        "getAppTrace",
        "()Lcom/heytap/trace/c;",
        "d",
        "Lcom/heytap/httpdns/serverHost/DnsServerHostGet;",
        "e",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "f",
        "com.heytap.nearx.httpdns"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Lcom/heytap/httpdns/serverHost/DnsServerClient$a;


# instance fields
.field public final a:Lcom/heytap/httpdns/env/c;

.field public final b:Lmg/g;

.field public final c:Lcom/heytap/trace/c;

.field public final d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

.field public final e:Lcom/heytap/httpdns/env/DeviceResource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/serverHost/DnsServerClient$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/serverHost/DnsServerClient$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->f:Lcom/heytap/httpdns/serverHost/DnsServerClient$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/env/c;Lmg/g;Lcom/heytap/trace/c;Lcom/heytap/httpdns/serverHost/DnsServerHostGet;Lcom/heytap/httpdns/env/DeviceResource;)V
    .locals 1

    .line 1
    const-string v0, "env"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hostContainer"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deviceResource"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->a:Lcom/heytap/httpdns/env/c;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b:Lmg/g;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->c:Lcom/heytap/trace/c;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lcom/heytap/httpdns/serverHost/a;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RESU",
            "LT:Ljava/lang/Object;",
            ">(",
            "Lcom/heytap/httpdns/serverHost/a<",
            "TRESU",
            "LT;",
            ">;)TRESU",
            "LT;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->c()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lcom/heytap/common/util/i;->a:Lcom/heytap/common/util/i;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/heytap/common/util/i;->c(Ljava/util/List;)Lpg/q;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    .line 50
    .line 51
    invoke-virtual {v4, v1}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->a(Lcom/heytap/httpdns/serverHost/ServerHostInfo;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, v4, v1, p1}, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/serverHost/a;)Lcom/heytap/httpdns/serverHost/d;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/a;->g()Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v1, v3

    .line 85
    :goto_0
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/a;->c()Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ne v4, v2, :cond_0

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->d()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lez v1, :cond_5

    .line 115
    .line 116
    iget-object v4, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b:Lmg/g;

    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v5, "get "

    .line 126
    .line 127
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v5, " ip info is null and retry use domain "

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const/16 v9, 0xc

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const-string v5, "DnsServerHost.Client"

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-static/range {v4 .. v10}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual {p0, v0, v3, p1}, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/serverHost/a;)Lcom/heytap/httpdns/serverHost/d;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/a;->g()Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    move-object v1, v3

    .line 168
    :goto_1
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/a;->c()Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-ne v4, v2, :cond_6

    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_5
    move-object v1, v3

    .line 188
    :cond_6
    iget-object v4, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->d:Lcom/heytap/httpdns/serverHost/DnsServerHostGet;

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/heytap/httpdns/serverHost/DnsServerHostGet;->f()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    move-object v5, v4

    .line 195
    check-cast v5, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_a

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_a

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v5, :cond_7

    .line 220
    .line 221
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-lez v6, :cond_7

    .line 226
    .line 227
    sget-object v6, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 228
    .line 229
    const-class v7, Lpg/n;

    .line 230
    .line 231
    invoke-virtual {v6, v7}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lpg/n;

    .line 236
    .line 237
    if-eqz v6, :cond_8

    .line 238
    .line 239
    invoke-interface {v6, v0}, Lpg/n;->parse(Ljava/lang/String;)Lng/k;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    goto :goto_2

    .line 244
    :cond_8
    move-object v6, v3

    .line 245
    :goto_2
    if-eqz v6, :cond_7

    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Lng/k;->c()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v7, "://"

    .line 260
    .line 261
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v6}, Lng/k;->a()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {p0, v1, v5, p1}, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/serverHost/a;)Lcom/heytap/httpdns/serverHost/d;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/a;->g()Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v5, :cond_9

    .line 284
    .line 285
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    goto :goto_3

    .line 290
    :cond_9
    move-object v1, v3

    .line 291
    :goto_3
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/a;->c()Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-eqz v5, :cond_7

    .line 296
    .line 297
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-ne v5, v2, :cond_7

    .line 308
    .line 309
    :cond_a
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/serverHost/a;)Lcom/heytap/httpdns/serverHost/d;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RESU",
            "LT:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/httpdns/serverHost/a<",
            "TRESU",
            "LT;",
            ">;)",
            "Lcom/heytap/httpdns/serverHost/d;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/httpdns/serverHost/a;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lrg/b;->c:Lrg/b$a;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Lrg/b$a;->c(Ljava/lang/String;)Lrg/b;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/httpdns/serverHost/a;->f()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v6, v5}, Lrg/b;->c(Ljava/lang/String;Ljava/lang/String;)Lrg/b;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v3}, Lrg/b;->e()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    new-instance v4, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 77
    .line 78
    invoke-direct {v4}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v9}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->url(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    const-string v5, "Host"

    .line 88
    .line 89
    invoke-virtual {v4, v5, v2}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 90
    .line 91
    .line 92
    :cond_1
    const-string v5, "Connection"

    .line 93
    .line 94
    const-string v6, "Close"

    .line 95
    .line 96
    invoke-virtual {v4, v5, v6}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 97
    .line 98
    .line 99
    sget-object v5, Lcom/heytap/httpdns/serverHost/b$c;->a:Lcom/heytap/httpdns/serverHost/b$c;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/heytap/httpdns/serverHost/b$c;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5}, Lcom/heytap/httpdns/serverHost/b$c;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v4, v6, v5}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 110
    .line 111
    .line 112
    sget-object v5, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 113
    .line 114
    const-class v6, Lpg/e;

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    check-cast v5, Lpg/e;

    .line 124
    .line 125
    const-string v6, "Package-Name"

    .line 126
    .line 127
    invoke-interface {v5}, Lpg/e;->packageName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v6, v5}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/httpdns/serverHost/a;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const-string v6, "TAP-GSLB-KEY"

    .line 139
    .line 140
    if-eqz v5, :cond_2

    .line 141
    .line 142
    iget-object v5, v1, Lcom/heytap/httpdns/serverHost/DnsServerClient;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 143
    .line 144
    invoke-virtual {v5, v0}, Lcom/heytap/httpdns/env/DeviceResource;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v5, "TAP-GSLB"

    .line 149
    .line 150
    invoke-virtual {v4, v5, v0}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget-object v0, v1, Lcom/heytap/httpdns/serverHost/DnsServerClient;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/DeviceResource;->k()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v4, v6, v0}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/httpdns/serverHost/a;->e()Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_3

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/util/Map$Entry;

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v4, v7, v5}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    const/16 v0, 0x7d0

    .line 204
    .line 205
    invoke-virtual {v4, v0, v0, v0}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->setTimeOut(III)Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;

    .line 206
    .line 207
    .line 208
    iget-object v10, v1, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b:Lmg/g;

    .line 209
    .line 210
    if-eqz v10, :cond_4

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v5, "request dns server: "

    .line 218
    .line 219
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Lrg/b;->e()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v3, " ,header:"

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->getHeader()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v3, ", hostInHeader:"

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v2, ", fast:true"

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    const/16 v15, 0xc

    .line 259
    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const-string v11, "DnsServerHost.Client"

    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v14, 0x0

    .line 266
    invoke-static/range {v10 .. v16}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_4
    const/4 v2, 0x0

    .line 270
    :try_start_0
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/net/IRequest$Builder;->build()Lcom/heytap/nearx/tangramconfig/net/IRequest;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v1, v0}, Lcom/heytap/httpdns/serverHost/DnsServerClient;->c(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    iget-object v0, v1, Lcom/heytap/httpdns/serverHost/DnsServerClient;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 279
    .line 280
    if-eqz v10, :cond_5

    .line 281
    .line 282
    invoke-virtual {v10}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getHeader()Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-eqz v3, :cond_5

    .line 287
    .line 288
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Ljava/lang/String;

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :catch_0
    move-exception v0

    .line 296
    goto :goto_4

    .line 297
    :cond_5
    move-object v3, v2

    .line 298
    :goto_3
    invoke-virtual {v0, v3}, Lcom/heytap/httpdns/env/DeviceResource;->i(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sget-object v7, Lcom/heytap/httpdns/serverHost/d;->e:Lcom/heytap/httpdns/serverHost/d$a;

    .line 302
    .line 303
    const-string v8, "DnsServerHost.Client"

    .line 304
    .line 305
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/httpdns/serverHost/a;->d()Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    iget-object v12, v1, Lcom/heytap/httpdns/serverHost/DnsServerClient;->a:Lcom/heytap/httpdns/env/c;

    .line 310
    .line 311
    iget-object v13, v1, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b:Lmg/g;

    .line 312
    .line 313
    invoke-virtual/range {v7 .. v13}, Lcom/heytap/httpdns/serverHost/d$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/net/IResponse;ZLcom/heytap/httpdns/env/c;Lmg/g;)Lcom/heytap/httpdns/serverHost/d;

    .line 314
    .line 315
    .line 316
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    return-object v0

    .line 318
    :goto_4
    iget-object v3, v1, Lcom/heytap/httpdns/serverHost/DnsServerClient;->b:Lmg/g;

    .line 319
    .line 320
    if-eqz v3, :cond_6

    .line 321
    .line 322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v4, "dns server failed "

    .line 328
    .line 329
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    const/16 v8, 0xc

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const-string v4, "DnsServerHost.Client"

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v7, 0x0

    .line 346
    invoke-static/range {v3 .. v9}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_6
    new-instance v1, Lcom/heytap/httpdns/serverHost/d;

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v1, v2, v3, v2, v0}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v1
.end method

.method public final c(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 7
    .line 8
    const-class v1, Lpg/j;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "null cannot be cast to non-null type com.heytap.common.iinterface.IRequestHandler"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lpg/j;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;->c:Lcom/heytap/trace/c;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    new-instance v1, Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;

    .line 26
    .line 27
    invoke-direct {v1, v0, p1}, Lcom/heytap/httpdns/serverHost/DnsServerClient$sendRequest$1;-><init>(Lpg/j;Lcom/heytap/nearx/tangramconfig/net/IRequest;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "GET"

    .line 31
    .line 32
    invoke-interface {p0, p1, v2, v1}, Lcom/heytap/trace/c;->a(Lcom/heytap/nearx/tangramconfig/net/IRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/heytap/nearx/tangramconfig/net/IResponse;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object p0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0, p1}, Lpg/j;->doRequest(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
