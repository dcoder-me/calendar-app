.class Lcom/oplus/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;
.super Ljava/lang/Object;
.source "BRPluginService.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/backup/sdk/component/BRPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InvocationBRPluginHandlerImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/backup/sdk/component/BRPluginService;


# direct methods
.method private constructor <init>(Lcom/oplus/backup/sdk/component/BRPluginService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;->this$0:Lcom/oplus/backup/sdk/component/BRPluginService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/backup/sdk/component/BRPluginService;Lcom/oplus/backup/sdk/component/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;-><init>(Lcom/oplus/backup/sdk/component/BRPluginService;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "updateProgress"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;->this$0:Lcom/oplus/backup/sdk/component/BRPluginService;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/oplus/backup/sdk/component/BRPluginService;->c(Lcom/oplus/backup/sdk/component/BRPluginService;)Lcom/oplus/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    aget-object p1, p3, v0

    .line 22
    .line 23
    check-cast p1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/oplus/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;->updateProgress(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "error"

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;->this$0:Lcom/oplus/backup/sdk/component/BRPluginService;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/oplus/backup/sdk/component/BRPluginService;->c(Lcom/oplus/backup/sdk/component/BRPluginService;)Lcom/oplus/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    aget-object p1, p3, v0

    .line 48
    .line 49
    check-cast p1, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/oplus/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;->error(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string p1, "sendMsg"

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p0, p0, Lcom/oplus/backup/sdk/component/BRPluginService$InvocationBRPluginHandlerImpl;->this$0:Lcom/oplus/backup/sdk/component/BRPluginService;

    .line 68
    .line 69
    invoke-static {p0}, Lcom/oplus/backup/sdk/component/BRPluginService;->c(Lcom/oplus/backup/sdk/component/BRPluginService;)Lcom/oplus/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    aget-object p1, p3, v0

    .line 74
    .line 75
    check-cast p1, Landroid/content/Intent;

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    aget-object p2, p3, p2

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p0, p1, p2}, Lcom/oplus/backup/sdk/component/BRPluginService$BRPluginHandlerImpl;->sendMsg(Landroid/content/Intent;Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method
