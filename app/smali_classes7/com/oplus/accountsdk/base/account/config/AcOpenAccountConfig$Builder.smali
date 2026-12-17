.class public Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;
.super Ljava/lang/Object;
.source "AcOpenAccountConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field appI:Ljava/lang/String;

.field appK:Ljava/lang/String;

.field brand:Ljava/lang/String;

.field country:Ljava/lang/String;

.field isHost:Z

.field openId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->openId:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "CN"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->country:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->BRAND_HEYTAP:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->brand:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->isHost:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public create()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->appI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->appK:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->brand:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->country:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_3
    new-instance v2, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->appI:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->appK:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->country:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->brand:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v7, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->isHost:Z

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-direct/range {v2 .. v8}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$a;)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method

.method public setAppI(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->appI:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppK(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->appK:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBrand(Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;)Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->brand:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setCountry(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHost(Ljava/lang/Boolean;)Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->isHost:Z

    .line 6
    .line 7
    return-object p0
.end method
