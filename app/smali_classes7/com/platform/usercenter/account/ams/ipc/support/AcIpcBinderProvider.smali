.class public Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;
.super Ljava/lang/Object;
.source "AcIpcBinderProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$AcIpcBinderProviderHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AcIpcBinderProvider"


# instance fields
.field private final mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private mDeath:Landroid/os/IBinder$DeathRecipient;

.field private sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

.field private sLinkedBinder:Landroid/os/IBinder;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mCallbacks:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;-><init>()V

    return-void
.end method

.method public static synthetic access$200(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private binderValid(Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private getDeathRecipient(Landroid/content/Context;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mDeath:Landroid/os/IBinder$DeathRecipient;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;-><init>(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mDeath:Landroid/os/IBinder$DeathRecipient;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mDeath:Landroid/os/IBinder$DeathRecipient;

    .line 13
    .line 14
    return-object p0
.end method

.method public static getInstance()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;
    .locals 1

    .line 1
    invoke-static {}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$AcIpcBinderProviderHolder;->access$100()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private requireBinder(Landroid/content/Context;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;
    .locals 6

    .line 1
    const-string v0, "requireBinder, traceId: "

    .line 2
    .line 3
    const-string v1, "close providerClient but providerClient = null"

    .line 4
    .line 5
    const-string v2, "AcIpcBinderProvider"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-interface {p3, p1}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;->getProviderClient(Landroid/content/Context;)Landroid/content/ContentProviderClient;

    .line 9
    .line 10
    .line 11
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->unlinkDeathLocked()V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const-string v4, "BINDER_REQUEST"

    .line 18
    .line 19
    invoke-virtual {p3, v4, v3, v3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "KEY_GET_BINDER"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Lcom/platform/usercenter/account/ams/ipc/IAmsBinder$Stub;->asInterface(Landroid/os/IBinder;)Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move-object v4, v3

    .line 37
    :goto_0
    iput-object v4, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {p0, p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getDeathRecipient(Landroid/content/Context;)Landroid/os/IBinder$DeathRecipient;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v4, p1, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    .line 54
    .line 55
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sLinkedBinder:Landroid/os/IBinder;

    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->reset()V

    .line 66
    .line 67
    .line 68
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v4, ", binder is null? "

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    :cond_3
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v2, p1}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    if-nez p3, :cond_4

    .line 102
    .line 103
    invoke-static {v2, v1}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_4
    invoke-virtual {p3}, Landroid/content/ContentProviderClient;->close()V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    move-object p3, v3

    .line 113
    :goto_1
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p2, ", error:"

    .line 125
    .line 126
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {v2, p2, p1}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->reset()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 137
    .line 138
    .line 139
    if-nez p3, :cond_5

    .line 140
    .line 141
    invoke-static {v2, v1}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-virtual {p3}, Landroid/content/ContentProviderClient;->close()V

    .line 146
    .line 147
    .line 148
    :goto_2
    return-object v3

    .line 149
    :catchall_2
    move-exception p0

    .line 150
    if-eqz p3, :cond_6

    .line 151
    .line 152
    invoke-virtual {p3}, Landroid/content/ContentProviderClient;->close()V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    invoke-static {v2, v1}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    throw p0
.end method

.method private reset()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->unlinkDeathLocked()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    .line 6
    .line 7
    return-void
.end method

.method private unlinkDeathLocked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sLinkedBinder:Landroid/os/IBinder;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mDeath:Landroid/os/IBinder$DeathRecipient;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 12
    :try_start_0
    invoke-interface {v0, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 17
    const-string v2, "AcIpcBinderProvider"

    .line 19
    const-string/jumbo v3, "unlinkToDeath error:"

    .line 22
    invoke-static {v2, v3, v0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    :goto_0
    iput-object v1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sLinkedBinder:Landroid/os/IBinder;

    return-void

    .line 28
    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sLinkedBinder:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public get(Landroid/content/Context;ZLjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    .line 2
    .line 3
    const-string v1, "AcIpcBinderProvider"

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->binderValid(Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string p0, "get binder,binder has valid cache"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->requireBinder(Landroid/content/Context;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    .line 20
    .line 21
    .line 22
    const-string p1, "get binder,get binder from ContentProvider"

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->sIAmsBinder:Lcom/platform/usercenter/account/ams/ipc/IAmsBinder;

    .line 28
    .line 29
    return-object p0
.end method

.method public register(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "register callback : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "AcIpcBinderProvider"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mCallbacks:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public unregister(Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "unregister callback : "

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    const-string v1, "AcIpcBinderProvider"

    .line 21
    invoke-static {v1, v0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->mCallbacks:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
