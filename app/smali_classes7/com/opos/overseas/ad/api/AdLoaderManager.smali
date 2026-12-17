.class public final Lcom/opos/overseas/ad/api/AdLoaderManager;
.super Ljava/lang/Object;
.source "AdLoaderManager.java"

# interfaces
.implements Lcom/opos/overseas/ad/interapi/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/AdLoaderManager$a;
    }
.end annotation


# static fields
.field public static final BRAND_OF_O:Ljava/lang/String;

.field public static final BRAND_OF_P:Ljava/lang/String;

.field public static final BRAND_OF_R:Ljava/lang/String;

.field public static final REGION_OF_CN:Ljava/lang/String; = "CN"

.field public static final REGION_OF_ID:Ljava/lang/String; = "ID"

.field public static final REGION_OF_IN:Ljava/lang/String; = "IN"


# instance fields
.field private final mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/ext/Brand;->O:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/overseas/ad/api/AdLoaderManager;->BRAND_OF_O:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/ext/Brand;->P:Ljava/lang/String;

    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/api/AdLoaderManager;->BRAND_OF_P:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/ext/Brand;->R:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lcom/opos/overseas/ad/api/AdLoaderManager;->BRAND_OF_R:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/opos/overseas/ad/interapi/a;

    invoke-direct {v0}, Lcom/opos/overseas/ad/interapi/a;-><init>()V

    iput-object v0, p0, Lcom/opos/overseas/ad/api/AdLoaderManager;->mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/api/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/AdLoaderManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/opos/overseas/ad/api/AdLoaderManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/AdLoaderManager$a;->a()Lcom/opos/overseas/ad/api/AdLoaderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public exit(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/AdLoaderManager;->mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/interapi/c;->exit(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSdkBuildTime()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/AdLoaderManager;->mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/interapi/c;->getSdkBuildTime()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSdkVerCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/AdLoaderManager;->mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/interapi/c;->getSdkVerCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSdkVerName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/AdLoaderManager;->mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/interapi/c;->getSdkVerName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hasAdStrategy(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/AdLoaderManager;->mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/interapi/c;->hasAdStrategy(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/AdLoaderManager;->mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/interapi/c;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/params/InitParams;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/api/AdLoaderManager;->mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;

    invoke-interface/range {p0 .. p5}, Lcom/opos/overseas/ad/interapi/c;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/params/InitParams;)V

    return-void
.end method

.method public init(Lcom/opos/overseas/ad/api/params/InitParams;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/api/AdLoaderManager;->mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/opos/overseas/ad/interapi/c;->init(Lcom/opos/overseas/ad/api/params/InitParams;Lcom/opos/overseas/ad/api/IInitCallback;)V

    return-void
.end method

.method public init(Lcom/opos/overseas/ad/api/params/InitParams;Lcom/opos/overseas/ad/api/IInitCallback;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/api/AdLoaderManager;->mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;

    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/interapi/c;->init(Lcom/opos/overseas/ad/api/params/InitParams;Lcom/opos/overseas/ad/api/IInitCallback;)V

    return-void
.end method

.method public isDevSDK()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/AdLoaderManager;->mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/interapi/c;->isDevSDK()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public openDebugLog(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/AdLoaderManager;->mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/interapi/c;->openDebugLog(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeInitCallback(Lcom/opos/overseas/ad/api/IInitCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/AdLoaderManager;->mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/interapi/c;->removeInitCallback(Lcom/opos/overseas/ad/api/IInitCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTCString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/AdLoaderManager;->mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/interapi/c;->setTCString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showThirdSdkDebugger(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/AdLoaderManager;->mAdLoaderManagerImpl:Lcom/opos/overseas/ad/interapi/c;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/interapi/c;->showThirdSdkDebugger(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
