.class public abstract Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;
.super Ljava/lang/Object;
.source "IOpenIdProvider.java"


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
.method public abstract clear(Landroid/content/Context;)V
.end method

.method public abstract getAPID(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getAUID(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getDUID(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getGUID(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getOUID(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getOUIDStatus(Landroid/content/Context;)Z
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract isSupported()Z
.end method
