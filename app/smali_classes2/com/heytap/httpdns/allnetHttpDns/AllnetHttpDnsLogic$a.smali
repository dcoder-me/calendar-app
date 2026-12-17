.class public final Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;
.super Ljava/lang/Object;
.source "AllnetHttpDnsLogic.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JA\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00182\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010!\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008$\u0010%J5\u0010\'\u001a\u00020\u00162\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0008\u0010&\u001a\u0004\u0018\u00010#2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010)\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010+\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010-\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010*R\u0018\u00100\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;",
        "",
        "<init>",
        "()V",
        "",
        "region",
        "Lkotlin/w;",
        "f",
        "(Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "appId",
        "appSecret",
        "Ljava/util/concurrent/ExecutorService;",
        "executor",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;",
        "c",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lcom/heytap/httpdns/env/DeviceResource;)Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;",
        "host",
        "url",
        "",
        "onlyCache",
        "",
        "Lokhttp3/httpdns/IpInfo;",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;",
        "Lcom/heytap/httpdns/allnetHttpDns/c;",
        "privateCallback",
        "ip",
        "Lcom/heytap/httpdns/a;",
        "result",
        "e",
        "(Lcom/heytap/httpdns/allnetHttpDns/c;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V",
        "",
        "d",
        "()I",
        "port",
        "a",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z",
        "TAG",
        "Ljava/lang/String;",
        "globalCallback",
        "Lcom/heytap/httpdns/allnetHttpDns/c;",
        "globalEnabled",
        "Z",
        "regionForExtDns",
        "sSimpleInstance",
        "Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->c()Lcom/heytap/httpdns/allnetHttpDns/c;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "host"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "url"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e()Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1, p2, p3}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->b(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lcom/heytap/httpdns/env/DeviceResource;)Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;
    .locals 18

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string v1, "region"

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "appId"

    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "appSecret"

    .line 18
    .line 19
    move-object/from16 v6, p4

    .line 20
    .line 21
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "executor"

    .line 25
    .line 26
    move-object/from16 v2, p5

    .line 27
    .line 28
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "deviceResource"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e()Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const-class v1, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_0
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e()Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-static {v4}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->g(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v10, Lcom/heytap/httpdns/env/c;

    .line 59
    .line 60
    sget-object v2, Lcom/heytap/httpdns/env/ApiEnv;->RELEASE:Lcom/heytap/httpdns/env/ApiEnv;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v7, "this as java.lang.String).toUpperCase()"

    .line 67
    .line 68
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v10, v2, v3}, Lcom/heytap/httpdns/env/c;-><init>(Lcom/heytap/httpdns/env/ApiEnv;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v11, Lcom/heytap/httpdns/HttpDnsDao;->f:Lcom/heytap/httpdns/HttpDnsDao$a;

    .line 75
    .line 76
    const/16 v16, 0xe

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    move-object/from16 v12, p1

    .line 84
    .line 85
    invoke-static/range {v11 .. v17}, Lcom/heytap/httpdns/HttpDnsDao$a;->b(Lcom/heytap/httpdns/HttpDnsDao$a;Landroid/content/Context;Lmg/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/heytap/httpdns/HttpDnsDao;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    new-instance v2, Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 90
    .line 91
    const/16 v8, 0x10

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v3, 0x1

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-direct/range {v2 .. v9}, Lcom/heytap/httpdns/allnetHttpDns/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/allnetHttpDns/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 100
    .line 101
    invoke-direct {v3, v10, v11, v0, v2}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;-><init>(Lcom/heytap/httpdns/env/c;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/allnetHttpDns/a;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->h(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e()Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 111
    .line 112
    .line 113
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    :goto_0
    monitor-exit v1

    .line 115
    return-object v3

    .line 116
    :goto_1
    monitor-exit v1

    .line 117
    throw v0

    .line 118
    :cond_2
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e()Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method

.method public final d()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e()Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->d(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Lcom/heytap/common/util/e;->a(Ljava/lang/Integer;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final e(Lcom/heytap/httpdns/allnetHttpDns/c;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "ip"

    .line 8
    .line 9
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "result"

    .line 13
    .line 14
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->e()Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p0, p1, p2, p3, p4}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->f(Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;Lcom/heytap/httpdns/allnetHttpDns/c;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "region"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->g(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
