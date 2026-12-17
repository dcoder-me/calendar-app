.class public interface abstract Lph/a;
.super Ljava/lang/Object;
.source "IHLogServiceModule.java"


# annotations
.annotation runtime Lcom/heytap/msp/ipc/annotation/IPCModule;
    authsOrActions = {
        "com.heytap.htms.action.HLOG_SERVICE"
    }
    ipcType = .enum Lcom/heytap/msp/ipc/annotation/IPCType;->SERVICE:Lcom/heytap/msp/ipc/annotation/IPCType;
    targetComponentClass = "com.heytap.msp.hlog.kit.ipc.HLogService"
    targetModuleClass = "com.heytap.msp.hlog.kit.ipc.HLogServiceModule"
.end annotation


# virtual methods
.method public abstract a(Landroid/os/Bundle;Lcom/heytap/msp/IMspCallback;)V
    .annotation runtime Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;
        methodId = 0x1
    .end annotation
.end method

.method public abstract b(Landroid/os/Bundle;Lcom/heytap/msp/IMspCallback;)V
    .annotation runtime Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;
        methodId = 0x2
    .end annotation
.end method

.method public abstract c(Landroid/os/Bundle;Lcom/heytap/msp/IMspCallback;)V
    .annotation runtime Lcom/heytap/msp/ipc/annotation/IPCBridgeMethod;
        methodId = 0x4
    .end annotation
.end method
