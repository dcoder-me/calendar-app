.class public Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;
.super Ljava/lang/Object;
.source "AcAuthRequestBean.java"


# instance fields
.field private appId:Ljava/lang/String;

.field private appKey:Ljava/lang/String;

.field private isForeground:Z

.field private isShowPage:Z

.field private scope:Ljava/lang/String;

.field private state:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->appId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->appKey:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->isForeground:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->isShowPage:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->state:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->scope:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->appKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScope()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->scope:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getState()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isForeground()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->isForeground:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShowPage()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->isShowPage:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAppKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->appKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setForeground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->isForeground:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScope(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->scope:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShowPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->isShowPage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
