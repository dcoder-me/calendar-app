.class public Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;
.super Ljava/lang/Object;
.source "AcOauthMaskInfoRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private appId:Ljava/lang/String;

.field private appKey:Ljava/lang/String;

.field private scopeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->scopeList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addScope(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->scopeList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->scopeList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-object p0
.end method

.method public build()Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->appId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->appKey:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->scopeList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->appId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->appKey:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->scopeList:Ljava/util/List;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, v1, v2, p0, v3}, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$1;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v0, "Please add scope!"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v0, "Please set appKey!"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string v0, "Please set appId!"

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppKey(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;->appKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
