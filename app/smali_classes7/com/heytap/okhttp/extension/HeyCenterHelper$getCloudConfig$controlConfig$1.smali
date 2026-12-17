.class public final Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$controlConfig$1;
.super Ljava/lang/Object;
.source "HeyCenterHelper.kt"

# interfaces
.implements Lcom/heytap/nearx/tangramconfig/api/ConfigParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/HeyCenterHelper;->getCloudConfig(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$controlConfig$1",
        "Lcom/heytap/nearx/tangramconfig/api/ConfigParser;",
        "configInfo",
        "Lkotlin/Pair;",
        "",
        "",
        "service",
        "Ljava/lang/Class;",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $appTraceConfig:Lcom/heytap/trace/a;

.field final synthetic $iPv6Config:Lcom/heytap/okhttp/extension/api/IPv6Config;


# direct methods
.method public constructor <init>(Lcom/heytap/okhttp/extension/api/IPv6Config;Lcom/heytap/trace/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$controlConfig$1;->$iPv6Config:Lcom/heytap/okhttp/extension/api/IPv6Config;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$controlConfig$1;->$appTraceConfig:Lcom/heytap/trace/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public configInfo(Ljava/lang/Class;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "service"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/heytap/ipswitcher/config/HostService;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lkotlin/Pair;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$controlConfig$1;->$iPv6Config:Lcom/heytap/okhttp/extension/api/IPv6Config;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/api/IPv6Config;->getIpv6ConfigCode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    const-class v1, Lcom/heytap/okhttp/trace/SettingUpdate;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance p1, Lkotlin/Pair;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/heytap/okhttp/extension/HeyCenterHelper$getCloudConfig$controlConfig$1;->$appTraceConfig:Lcom/heytap/trace/a;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/heytap/trace/a;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    const-class p0, Lcom/heytap/okhttp/extension/retry/RetryUpdate;

    .line 52
    .line 53
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    new-instance p0, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-static {}, Lcom/heytap/okhttp/extension/HeyCenterHelper;->access$getRETRY_URL$p()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    const-class p0, Lcom/heytap/okhttp/extension/gslbconfig/GslbUpdate;

    .line 70
    .line 71
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    new-instance p0, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-static {}, Lcom/heytap/okhttp/extension/HeyCenterHelper;->access$getGSLB$p()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    const-class p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigService;

    .line 88
    .line 89
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    new-instance p0, Lkotlin/Pair;

    .line 96
    .line 97
    const-string p1, "TlsReuseConfig"

    .line 98
    .line 99
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_4
    new-instance p0, Lkotlin/Pair;

    .line 104
    .line 105
    const-string p1, ""

    .line 106
    .line 107
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method
