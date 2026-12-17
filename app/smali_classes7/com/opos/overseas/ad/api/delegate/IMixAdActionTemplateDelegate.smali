.class public interface abstract Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;
.super Ljava/lang/Object;
.source "IMixAdActionTemplateDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate$Detail;
    }
.end annotation


# virtual methods
.method public abstract executeBrowserWeb(Ljava/lang/String;Lcom/opos/overseas/ad/api/delegate/AdUrlType;Lcom/opos/overseas/ad/api/IResultCallback;)V
.end method

.method public abstract jumpDownloadDetail(Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate$Detail;Lcom/opos/overseas/ad/api/IDownloadResultCallback;)V
.end method

.method public abstract justDelegateExecuteBrowserWeb()Z
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onDownloadStatus(Lcom/opos/overseas/ad/api/delegate/IDownloadStatus;)V
.end method

.method public abstract onPause(Ljava/lang/String;)V
.end method

.method public abstract onStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method
