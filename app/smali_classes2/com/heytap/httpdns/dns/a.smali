.class public final Lcom/heytap/httpdns/dns/a;
.super Ljava/lang/Object;
.source "DnsCombineInterceptor.kt"

# interfaces
.implements Lqg/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/dns/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 \u001c2\u00020\u0001:\u0001\u0014B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0016R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/heytap/httpdns/dns/a;",
        "",
        "Lcom/heytap/httpdns/dns/DnsCombineLogic;",
        "dnsCombineLogic",
        "Lmg/g;",
        "logger",
        "",
        "enableHttpDns",
        "allNetHttpDnsEnable",
        "Lcom/heytap/httpdns/allnetHttpDns/c;",
        "extDnsCallback",
        "<init>",
        "(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lmg/g;ZZLcom/heytap/httpdns/allnetHttpDns/c;)V",
        "Lqg/a$a;",
        "chain",
        "Lng/b;",
        "intercept",
        "(Lqg/a$a;)Lng/b;",
        "Lng/a;",
        "source",
        "a",
        "(Lng/a;Lcom/heytap/httpdns/allnetHttpDns/c;Lcom/heytap/httpdns/dns/DnsCombineLogic;)Z",
        "Lcom/heytap/httpdns/dns/DnsCombineLogic;",
        "b",
        "Lmg/g;",
        "c",
        "Z",
        "d",
        "e",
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
.field public static final e:Lcom/heytap/httpdns/dns/a$a;


# instance fields
.field public final a:Lcom/heytap/httpdns/dns/DnsCombineLogic;

.field public final b:Lmg/g;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/dns/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/dns/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/dns/a;->e:Lcom/heytap/httpdns/dns/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lmg/g;ZZLcom/heytap/httpdns/allnetHttpDns/c;)V
    .locals 0

    .line 1
    const-string p5, "dnsCombineLogic"

    .line 2
    .line 3
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/httpdns/dns/a;->a:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/heytap/httpdns/dns/a;->b:Lmg/g;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/heytap/httpdns/dns/a;->c:Z

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/heytap/httpdns/dns/a;->d:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lng/a;Lcom/heytap/httpdns/allnetHttpDns/c;Lcom/heytap/httpdns/dns/DnsCombineLogic;)Z
    .locals 1

    .line 1
    const-string p0, "source"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "dnsCombineLogic"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->o()Lcom/heytap/httpdns/env/DeviceResource;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->a()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lng/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p1}, Lng/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/heytap/httpdns/dnsList/a;->b()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lng/a;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/heytap/httpdns/allnetHttpDns/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_0
    sget-object p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->o()Lcom/heytap/httpdns/env/DeviceResource;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/heytap/httpdns/env/DeviceResource;->a()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1}, Lng/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1}, Lng/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/heytap/httpdns/dnsList/a;->b()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lng/a;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p2, p3, v0, p1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public intercept(Lqg/a$a;)Lng/b;
    .locals 11

    .line 1
    const-string v0, "chain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lqg/a$a;->request()Lng/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/heytap/httpdns/env/b;->a:Lcom/heytap/httpdns/env/b$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/b$a;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v3}, Lng/a;->a(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_9

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v4, p0, Lcom/heytap/httpdns/dns/a;->a:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v2, v4}, Lcom/heytap/httpdns/dns/a;->a(Lng/a;Lcom/heytap/httpdns/allnetHttpDns/c;Lcom/heytap/httpdns/dns/DnsCombineLogic;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/b$a;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2, v3}, Lng/a;->a(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-boolean v3, p0, Lcom/heytap/httpdns/dns/a;->c:Z

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v4, p0, Lcom/heytap/httpdns/dns/a;->b:Lmg/g;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const/16 v9, 0xc

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const-string v5, "DnsCombineInterceptor"

    .line 56
    .line 57
    const-string v6, "enter domain unit and ipList"

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v4 .. v10}, Lmg/g;->h(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p0, p0, Lcom/heytap/httpdns/dns/a;->a:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 65
    .line 66
    invoke-virtual {v0}, Lng/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0, v2}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g(Lcom/heytap/httpdns/dnsList/a;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/util/List;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/b$a;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1, v2}, Lng/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-boolean v1, p0, Lcom/heytap/httpdns/dns/a;->d:Z

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget-object v3, p0, Lcom/heytap/httpdns/dns/a;->b:Lmg/g;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    const/16 v8, 0xc

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const-string v4, "DnsCombineInterceptor"

    .line 108
    .line 109
    const-string v5, "dns unit ignore,for not in white list enter all net dns"

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-static/range {v3 .. v9}, Lmg/g;->h(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    sget-object p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->j:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;

    .line 117
    .line 118
    invoke-virtual {v0}, Lng/a;->b()Lcom/heytap/httpdns/dnsList/a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0}, Lng/a;->c()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0}, Lng/a;->d()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    xor-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    invoke-virtual {p0, v1, v2, v3}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;->b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    iget-object v1, p0, Lcom/heytap/httpdns/dns/a;->b:Lmg/g;

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v4, "dns unit ignore,for not in white list and allNetHttpDnsEnable="

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean p0, p0, Lcom/heytap/httpdns/dns/a;->d:Z

    .line 156
    .line 157
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p0, " inWhite="

    .line 161
    .line 162
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/16 v6, 0xc

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const-string v2, "DnsCombineInterceptor"

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-static/range {v1 .. v7}, Lmg/g;->h(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    :cond_6
    :goto_0
    check-cast p0, Ljava/util/Collection;

    .line 187
    .line 188
    if-eqz p0, :cond_8

    .line 189
    .line 190
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    new-instance v0, Lng/b$a;

    .line 198
    .line 199
    invoke-interface {p1}, Lqg/a$a;->request()Lng/a;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {v0, p1}, Lng/b$a;-><init>(Lng/a;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v0, p0}, Lng/b$a;->e(Ljava/util/List;)Lng/b$a;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const/16 p1, 0x64

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lng/b$a;->d(I)Lng/b$a;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Lng/b$a;->b()Lng/b;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :cond_8
    :goto_1
    invoke-interface {p1, v0}, Lqg/a$a;->a(Lng/a;)Lng/b;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/heytap/httpdns/dns/a;->b:Lmg/g;

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    const/16 v6, 0xc

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const-string v2, "DnsCombineInterceptor"

    .line 238
    .line 239
    const-string v3, "domain force local dns"

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    invoke-static/range {v1 .. v7}, Lmg/g;->h(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    invoke-interface {p1, v0}, Lqg/a$a;->a(Lng/a;)Lng/b;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0
.end method
