.class public Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver$b;
.super Ljava/lang/Object;
.source "AcIDAccountOperateReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver;->d(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/base/account/ILogoutCallback;

.field public final synthetic b:Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver;


# direct methods
.method public constructor <init>(Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver;Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver$b;->b:Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver$b;->a:Lcom/oplus/accountsdk/base/account/ILogoutCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "logout callback invoke start "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver$b;->a:Lcom/oplus/accountsdk/base/account/ILogoutCallback;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "AcIDReceiver"

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver$b;->a:Lcom/oplus/accountsdk/base/account/ILogoutCallback;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/oplus/accountsdk/base/account/ILogoutCallback;->onLogout()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "logout callback invoke end "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/broadcast/AcIDAccountOperateReceiver$b;->a:Lcom/oplus/accountsdk/base/account/ILogoutCallback;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v2, p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
