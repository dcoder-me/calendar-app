.class public Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;
.super Ljava/lang/Object;
.source "AcOauthMaskInfoRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$Builder;
    }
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
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;->appId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;->appKey:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;->scopeList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;->appKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScopeList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/bean/AcOauthMaskInfoRequest;->scopeList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
