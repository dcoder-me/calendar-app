.class public interface abstract Lcom/opos/ad/overseas/base/webview/IAdStrategy;
.super Ljava/lang/Object;
.source "IAdStrategy.java"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCryptValueByKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getInstantSdkVer()Ljava/lang/String;
.end method

.method public abstract getInstantVer(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract launchAppHomePage(Landroid/app/Activity;Ljava/lang/String;)Z
.end method

.method public abstract launchAppPage(Landroid/app/Activity;Ljava/lang/String;)Z
.end method

.method public abstract launchBrowserViewPage(Landroid/app/Activity;Ljava/lang/String;)Z
.end method

.method public abstract launchInstant(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract launchMarketDLPage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract launchMarketDLPage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
