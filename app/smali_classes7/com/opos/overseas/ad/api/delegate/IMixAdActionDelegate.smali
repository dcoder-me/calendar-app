.class public interface abstract Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;
.super Ljava/lang/Object;
.source "IMixAdActionDelegate.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract executeBrowserWeb(Ljava/lang/String;Lcom/opos/overseas/ad/api/delegate/AdUrlType;Lcom/opos/overseas/ad/api/IResultCallback;)V
.end method

.method public abstract jumpDownloadDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract onCTAStatusChanged(I)V
.end method

.method public abstract onDownloadImpl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onUpdateCTAStatus(Lcom/opos/overseas/ad/api/delegate/IUpdateCtaStatus;)V
.end method
