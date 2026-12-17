.class public interface abstract Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/inter/IInterLog;
.super Ljava/lang/Object;
.source "IInterLog.java"


# virtual methods
.method public abstract exit()V
.end method

.method public abstract flush(Z)V
.end method

.method public abstract init(Lcom/opos/ad/overseas/base/cmn/logan/api/LogInitParams;)V
.end method

.method public abstract log(Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/msg/LogPrintMsg;)V
.end method

.method public abstract setConsoleLogLevel(I)V
.end method

.method public abstract setFileLogLevel(I)V
.end method

.method public abstract setNetWorkAvailable(Z)V
.end method

.method public abstract tryUpload(Lcom/opos/ad/overseas/base/cmn/logan/api/UploadParams;Lcom/opos/ad/overseas/base/cmn/logan/api/IUploaderListener;)V
.end method
