.class public Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;
.super Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;
.source "AcAuthLoginRequestBean.java"


# instance fields
.field public loginRequest:Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

.field public requestApiName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p7, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;->loginRequest:Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/platform/usercenter/account/ams/ipc/AcAuthRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p8, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;->loginRequest:Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

    .line 5
    iput-object p7, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthLoginRequestBean;->requestApiName:Ljava/lang/String;

    return-void
.end method
