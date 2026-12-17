.class public final Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;
.super Ljava/lang/Object;
.source "DualNetworkManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u001d\u0008\u0000\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u0008\u001a\u00020\u0006J\u001a\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0003J\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0006J\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0006R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;",
        "",
        "networkManagerRef",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/heytap/okhttp/extension/dual/DualNetworkManager;",
        "networkType",
        "Lcom/heytap/common/bean/NetworkType;",
        "(Ljava/lang/ref/WeakReference;Lcom/heytap/common/bean/NetworkType;)V",
        "getType",
        "isSubWifi",
        "",
        "context",
        "Landroid/content/Context;",
        "network",
        "Landroid/net/Network;",
        "onAvailable",
        "type",
        "onLost",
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
.field private final networkManagerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/heytap/okhttp/extension/dual/DualNetworkManager;",
            ">;"
        }
    .end annotation
.end field

.field private final networkType:Lcom/heytap/common/bean/NetworkType;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/heytap/common/bean/NetworkType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/heytap/okhttp/extension/dual/DualNetworkManager;",
            ">;",
            "Lcom/heytap/common/bean/NetworkType;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "networkManagerRef"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "networkType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;->networkManagerRef:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;->networkType:Lcom/heytap/common/bean/NetworkType;

    .line 17
    .line 18
    return-void
.end method

.method private final isSubWifi(Landroid/content/Context;Landroid/net/Network;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor;->Companion:Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkMonitor$Companion;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/16 p2, 0x1e

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p2, 0x1

    .line 23
    if-ne p0, p2, :cond_0

    .line 24
    .line 25
    return p2

    .line 26
    :cond_0
    return p1
.end method


# virtual methods
.method public final getType()Lcom/heytap/common/bean/NetworkType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;->networkType:Lcom/heytap/common/bean/NetworkType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAvailable(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)Lcom/heytap/common/bean/NetworkType;
    .locals 9

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;->networkManagerRef:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getLogger$okhttp4_extension_release()Lmg/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "onAvailable: "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, " , id: "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/16 v6, 0xc

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const-string v2, "DualNetworkManager"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object v1, Lcom/heytap/common/bean/NetworkType;->WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 59
    .line 60
    if-ne v1, p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p0, v2, p1}, Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;->isSubWifi(Landroid/content/Context;Landroid/net/Network;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    sget-object p2, Lcom/heytap/common/bean/NetworkType;->SUB_WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getLogger$okhttp4_extension_release()Lmg/g;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v3, "onAvailable: real "

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/16 v7, 0xc

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const-string v3, "DualNetworkManager"

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    if-ne p2, v1, :cond_3

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v0, v2}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getSubWifiNetwork$okhttp4_extension_release(Z)Landroid/net/Network;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    return-object p0

    .line 130
    :cond_3
    if-ne v1, p2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getWifiNet$okhttp4_extension_release()Landroid/net/Network;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-nez p0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->setWifiNetwork$okhttp4_extension_release(Landroid/net/Network;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->resetCellularObserver$okhttp4_extension_release()V

    .line 142
    .line 143
    .line 144
    return-object p2

    .line 145
    :cond_4
    invoke-virtual {v0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->setWifiNetwork$okhttp4_extension_release(Landroid/net/Network;)V

    .line 146
    .line 147
    .line 148
    return-object p2

    .line 149
    :cond_5
    sget-object p0, Lcom/heytap/common/bean/NetworkType;->CELLULAR:Lcom/heytap/common/bean/NetworkType;

    .line 150
    .line 151
    if-ne p0, p2, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->setCellularNetwork$okhttp4_extension_release(Landroid/net/Network;)V

    .line 154
    .line 155
    .line 156
    return-object p2

    .line 157
    :cond_6
    sget-object p0, Lcom/heytap/common/bean/NetworkType;->SUB_WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 158
    .line 159
    if-ne p0, p2, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->setSubWifiNetwork$okhttp4_extension_release(Landroid/net/Network;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    return-object p2
.end method

.method public final onLost(Landroid/net/Network;Lcom/heytap/common/bean/NetworkType;)Lcom/heytap/common/bean/NetworkType;
    .locals 9

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;->networkManagerRef:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getLogger$okhttp4_extension_release()Lmg/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "onLost: "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, " , id: "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/16 v6, 0xc

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const-string v2, "DualNetworkManager"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object v1, Lcom/heytap/common/bean/NetworkType;->WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 59
    .line 60
    if-ne v1, p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p0, v2, p1}, Lcom/heytap/okhttp/extension/dual/InnerNetworkObserver;->isSubWifi(Landroid/content/Context;Landroid/net/Network;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    sget-object p2, Lcom/heytap/common/bean/NetworkType;->SUB_WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getLogger$okhttp4_extension_release()Lmg/g;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v3, "onLost: real "

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/16 v7, 0xc

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const-string v3, "DualNetworkManager"

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    const/4 p0, 0x0

    .line 108
    if-ne p2, v1, :cond_3

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {v0, v2}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->getSubWifiNetwork$okhttp4_extension_release(Z)Landroid/net/Network;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_3
    if-ne v1, p2, :cond_4

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->setWifiNetwork$okhttp4_extension_release(Landroid/net/Network;)V

    .line 133
    .line 134
    .line 135
    return-object p2

    .line 136
    :cond_4
    sget-object p1, Lcom/heytap/common/bean/NetworkType;->CELLULAR:Lcom/heytap/common/bean/NetworkType;

    .line 137
    .line 138
    if-ne p1, p2, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->setCellularNetwork$okhttp4_extension_release(Landroid/net/Network;)V

    .line 141
    .line 142
    .line 143
    return-object p2

    .line 144
    :cond_5
    sget-object p1, Lcom/heytap/common/bean/NetworkType;->SUB_WIFI:Lcom/heytap/common/bean/NetworkType;

    .line 145
    .line 146
    if-ne p1, p2, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Lcom/heytap/okhttp/extension/dual/DualNetworkManager;->setSubWifiNetwork$okhttp4_extension_release(Landroid/net/Network;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    return-object p2
.end method
