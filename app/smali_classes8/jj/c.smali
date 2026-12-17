.class public abstract Ljj/c;
.super Ljava/lang/Object;
.source "AcIAccountManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcIAccountManager"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract createClient(Ljava/lang/String;)Lkj/a;
.end method

.method public abstract getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getSdkVersion()I
.end method

.method public abstract init(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;)V
.end method

.method public abstract isOpen()Z
.end method

.method public abstract registerLoginCallback(Ljj/p;)V
.end method

.method public abstract registerLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V
.end method

.method public abstract unregisterLoginCallback(Ljj/p;)V
.end method

.method public abstract unregisterLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V
.end method
