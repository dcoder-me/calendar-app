.class public final Lcom/opos/process/bridge/dispatch/HLogSdkServiceModule$Dispatcher;
.super Ljava/lang/Object;
.source "HLogSdkServiceModule$Dispatcher.java"

# interfaces
.implements Lcom/opos/process/bridge/dispatch/IDispatcher;


# static fields
.field public static final TARGET_CLASS:Ljava/lang/String; = "com.heytap.log.kit.server.HLogSdkServiceModule"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static init()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/opos/process/bridge/dispatch/Dispatcher;->getInstance()Lcom/opos/process/bridge/dispatch/Dispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/opos/process/bridge/dispatch/HLogSdkServiceModule$Dispatcher;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/opos/process/bridge/dispatch/HLogSdkServiceModule$Dispatcher;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "com.heytap.log.kit.server.HLogSdkServiceModule"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/opos/process/bridge/dispatch/Dispatcher;->register(Ljava/lang/String;Lcom/opos/process/bridge/dispatch/IDispatcher;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public dispatch(Landroid/content/Context;Ljava/lang/String;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;I[Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 5

    .line 1
    const-string p0, "com.heytap.log.kit.server.HLogSdkServiceModule"

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, "received params not match"

    .line 5
    .line 6
    const v2, 0x18e73

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq p4, v4, :cond_3

    .line 12
    .line 13
    if-eq p4, v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p1, "methodId:"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const p1, 0x18e72

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/opos/process/bridge/provider/BundleUtil;->makeBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    array-length p4, p5

    .line 41
    if-ne v4, p4, :cond_2

    .line 42
    .line 43
    aget-object p4, p5, v3

    .line 44
    .line 45
    if-eqz p4, :cond_1

    .line 46
    .line 47
    instance-of p4, p4, Landroid/os/Bundle;

    .line 48
    .line 49
    if-nez p4, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->c:Lcom/opos/process/bridge/provider/IBridgeHandler$Factory;

    .line 53
    .line 54
    invoke-interface {p0, p1, p3}, Lcom/opos/process/bridge/provider/IBridgeHandler$Factory;->getInstance(Landroid/content/Context;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;)Lcom/opos/process/bridge/provider/IBridgeHandler;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule;

    .line 59
    .line 60
    aget-object p1, p5, v3

    .line 61
    .line 62
    check-cast p1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->g(Landroid/os/Bundle;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    invoke-static {p0, p1}, Lcom/opos/process/bridge/provider/BundleUtil;->packageBundle(Ljava/lang/Object;Ljava/lang/Class;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_2
    :goto_0
    invoke-static {}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, p0, p2, v2, v1}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->handleException(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1}, Lcom/opos/process/bridge/provider/BundleUtil;->makeBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_3
    array-length p4, p5

    .line 92
    if-ne v0, p4, :cond_6

    .line 93
    .line 94
    aget-object p4, p5, v3

    .line 95
    .line 96
    if-eqz p4, :cond_4

    .line 97
    .line 98
    instance-of p4, p4, Landroid/os/Bundle;

    .line 99
    .line 100
    if-eqz p4, :cond_6

    .line 101
    .line 102
    :cond_4
    aget-object p4, p5, v4

    .line 103
    .line 104
    if-eqz p4, :cond_5

    .line 105
    .line 106
    instance-of p4, p4, Landroid/os/IBinder;

    .line 107
    .line 108
    if-nez p4, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    sget-object p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->c:Lcom/opos/process/bridge/provider/IBridgeHandler$Factory;

    .line 112
    .line 113
    invoke-interface {p0, p1, p3}, Lcom/opos/process/bridge/provider/IBridgeHandler$Factory;->getInstance(Landroid/content/Context;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;)Lcom/opos/process/bridge/provider/IBridgeHandler;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lcom/heytap/log/kit/server/HLogSdkServiceModule;

    .line 118
    .line 119
    aget-object p1, p5, v3

    .line 120
    .line 121
    check-cast p1, Landroid/os/Bundle;

    .line 122
    .line 123
    aget-object p2, p5, v4

    .line 124
    .line 125
    check-cast p2, Landroid/os/IBinder;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/heytap/msp/hlog/kit/ICallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/heytap/msp/hlog/kit/ICallback;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p0, p1, p2}, Lcom/heytap/log/kit/server/HLogSdkServiceModule;->f(Landroid/os/Bundle;Lcom/heytap/msp/hlog/kit/ICallback;)V

    .line 132
    .line 133
    .line 134
    const-string p0, ""

    .line 135
    .line 136
    invoke-static {v3, p0}, Lcom/opos/process/bridge/provider/BundleUtil;->makeBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :goto_1
    invoke-static {}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->getInstance()Lcom/opos/process/bridge/server/ProcessBridgeServer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, p0, p2, v2, v1}, Lcom/opos/process/bridge/server/ProcessBridgeServer;->handleException(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v1}, Lcom/opos/process/bridge/provider/BundleUtil;->makeBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method
