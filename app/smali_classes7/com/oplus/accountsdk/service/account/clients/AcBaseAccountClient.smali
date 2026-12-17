.class public abstract Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;
.super Ljava/lang/Object;
.source "AcBaseAccountClient.java"

# interfaces
.implements Lkj/a;


# static fields
.field private static final TAG:Ljava/lang/String; = "AcBaseAccountClient"


# instance fields
.field protected mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract synthetic getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
.end method

.method public abstract synthetic getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
.end method

.method public abstract synthetic getV1Token()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
.end method

.method public abstract synthetic isLogin()Z
.end method

.method public abstract synthetic login(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;Ljj/b;)V
.end method

.method public abstract synthetic login(Landroid/content/Context;Ljj/b;)V
.end method

.method public abstract synthetic refresh()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
.end method
