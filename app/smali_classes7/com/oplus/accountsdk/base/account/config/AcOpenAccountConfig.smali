.class public Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;
.super Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;
.source "AcOpenAccountConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;,
        Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;
    }
.end annotation


# instance fields
.field private brand:Ljava/lang/String;

.field private country:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p5}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 3
    iput-object p3, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;->country:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;->brand:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public getBrand()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;->brand:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
