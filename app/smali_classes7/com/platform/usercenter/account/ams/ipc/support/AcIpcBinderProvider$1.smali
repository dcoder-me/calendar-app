.class Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;
.super Ljava/lang/Object;
.source "AcIpcBinderProvider.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->getDeathRecipient(Landroid/content/Context;)Landroid/os/IBinder$DeathRecipient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;


# direct methods
.method public constructor <init>(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;->this$0:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Binder is dead! callback size: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;->this$0:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->access$200(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "AcIpcBinderProvider"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/platform/usercenter/account/ams/ipc/utils/AcIpcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;->this$0:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->access$300(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;->this$0:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->access$200(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider$1;->this$0:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;->access$200(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcBinderProvider;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;->getCallback()Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 79
    .line 80
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_SERVICE_DEAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v2}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct {v1, v3, v2, v4}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;-><init>(ILjava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;->call(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    return-void
.end method
