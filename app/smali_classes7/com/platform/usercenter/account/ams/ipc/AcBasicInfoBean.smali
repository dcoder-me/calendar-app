.class public Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;
.super Ljava/lang/Object;
.source "AcBasicInfoBean.java"


# instance fields
.field public bizAppId:Ljava/lang/String;

.field public bizAppKey:Ljava/lang/String;

.field public pkgName:Ljava/lang/String;

.field public pkgVersion:Ljava/lang/String;

.field public pkgVersionCode:I

.field public sdkVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgVersion:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgVersionCode:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->sdkVersion:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getBizAppI()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBizAppK()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPkgVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPkgVersionCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgVersionCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->sdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBizAppI(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBizAppK(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->bizAppKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPkgVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPkgVersionCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->pkgVersionCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSdkVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;->sdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
