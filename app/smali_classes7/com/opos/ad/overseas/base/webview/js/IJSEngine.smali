.class public interface abstract Lcom/opos/ad/overseas/base/webview/js/IJSEngine;
.super Ljava/lang/Object;
.source "IJSEngine.java"


# virtual methods
.method public abstract closeWebview()V
.end method

.method public abstract getAllInstalledPkgName()Ljava/lang/String;
.end method

.method public abstract getAndroidInfo()Ljava/lang/String;
.end method

.method public abstract getApiVer()I
.end method

.method public abstract getBrand()Ljava/lang/String;
.end method

.method public abstract getBuildInfo()Ljava/lang/String;
.end method

.method public abstract getDevId()Ljava/lang/String;
.end method

.method public abstract getDevOS()Ljava/lang/String;
.end method

.method public abstract getDuId()Ljava/lang/String;
.end method

.method public abstract getInstantSdkVer()Ljava/lang/String;
.end method

.method public abstract getInstantVer()Ljava/lang/String;
.end method

.method public abstract getLocal()Ljava/lang/String;
.end method

.method public abstract getNetType()Ljava/lang/String;
.end method

.method public abstract getOperator()Ljava/lang/String;
.end method

.method public abstract getOri()I
.end method

.method public abstract getOuId()Ljava/lang/String;
.end method

.method public abstract getPkgInfo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getRegion()Ljava/lang/String;
.end method

.method public abstract getScreen()Ljava/lang/String;
.end method

.method public abstract hasPkgInstalled(Ljava/lang/String;)Z
.end method

.method public abstract hasPkgListInstalled(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract init(Ljava/lang/String;)Z
.end method

.method public abstract launchAppHomePage(Ljava/lang/String;)Z
.end method

.method public abstract launchAppPage(Ljava/lang/String;)Z
.end method

.method public abstract launchBrowserViewPage(Ljava/lang/String;)Z
.end method

.method public abstract launchInstant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract launchMarketDLPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract launchMarketDLPageForTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract showToast(Ljava/lang/String;Z)V
.end method
