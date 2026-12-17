.class public interface abstract Lcom/opos/acs/st/cmn/an/logan/apiimpl/inter/IInterLog;
.super Ljava/lang/Object;
.source "IInterLog.java"


# virtual methods
.method public abstract exit()V
.end method

.method public abstract flush(Z)V
.end method

.method public abstract init(Lcom/opos/acs/st/cmn/an/logan/api/LogInitParams;)V
.end method

.method public abstract log(Lcom/opos/acs/st/cmn/an/logan/apiimpl/msg/LogPrintMsg;)V
.end method

.method public abstract setConsoleLogLevel(I)V
.end method

.method public abstract setFileLogLevel(I)V
.end method

.method public abstract setNetWorkAvailable(Z)V
.end method

.method public abstract tryUpload(Lcom/opos/acs/st/cmn/an/logan/api/UploadParams;Lcom/opos/acs/st/cmn/an/logan/api/IUploaderListener;)V
.end method
