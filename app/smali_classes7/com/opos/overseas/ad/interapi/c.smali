.class public interface abstract Lcom/opos/overseas/ad/interapi/c;
.super Ljava/lang/Object;
.source "IAdLoaderManager.java"


# virtual methods
.method public abstract exit(Landroid/content/Context;)V
.end method

.method public abstract getSdkBuildTime()Ljava/lang/String;
.end method

.method public abstract getSdkVerCode()I
.end method

.method public abstract getSdkVerName()Ljava/lang/String;
.end method

.method public abstract hasAdStrategy(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/params/InitParams;)V
.end method

.method public abstract init(Lcom/opos/overseas/ad/api/params/InitParams;Lcom/opos/overseas/ad/api/IInitCallback;)V
.end method

.method public abstract isDevSDK()Z
.end method

.method public abstract openDebugLog(Landroid/content/Context;)V
.end method

.method public abstract removeInitCallback(Lcom/opos/overseas/ad/api/IInitCallback;)V
.end method

.method public abstract setTCString(Ljava/lang/String;)V
.end method

.method public abstract showThirdSdkDebugger(Landroid/content/Context;I)V
.end method
