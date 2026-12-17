.class public abstract Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;
.super Ljava/lang/Object;
.source "AbstractTemplateAd.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/template/ITemplateAd;
.implements Lcom/opos/overseas/ad/api/IAdListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "AbstractTemplateAd"


# instance fields
.field protected clickListener:Landroid/view/View$OnClickListener;

.field private mAdListener:Lcom/opos/overseas/ad/api/IAdListener;

.field protected mContext:Landroid/content/Context;

.field protected mIsDestroy:Z

.field protected mMixAdActionTemplateDelegate:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

.field protected needCheckScreenLock:Z

.field protected templateAdViewRootContainer:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mIsDestroy:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mMixAdActionTemplateDelegate:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    .line 13
    .line 14
    new-instance v0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd$a;-><init>(Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->clickListener:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mIsDestroy:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mIsDestroy:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mMixAdActionTemplateDelegate:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;->onDestroy()V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->onAdDismissed()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mAdListener:Lcom/opos/overseas/ad/api/IAdListener;

    .line 30
    .line 31
    return-void
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUiType()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public needCheckAdViewCoverInsert()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final onAdClick()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mAdListener:Lcom/opos/overseas/ad/api/IAdListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "AbstractTemplateAd"

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAdClose()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mAdListener:Lcom/opos/overseas/ad/api/IAdListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "AbstractTemplateAd"

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAdDismissed()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mAdListener:Lcom/opos/overseas/ad/api/IAdListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "AbstractTemplateAd"

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAdError(ILjava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mAdListener:Lcom/opos/overseas/ad/api/IAdListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/IAdListener;->onAdError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string p1, "AbstractTemplateAd"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAdExpose()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mAdListener:Lcom/opos/overseas/ad/api/IAdListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "AbstractTemplateAd"

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public refreshTemplateView(Landroid/content/Context;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 5
    const-string p0, "AbstractTemplateAd"

    const-string p1, "refreshTemplateView fail !!   templateAdViewRootContainer is null!! "

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/template/ITemplateAd;->buildTemplateView(Landroid/content/Context;)Landroid/view/View;

    return-void
.end method

.method public refreshTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 2
    const-string p0, "AbstractTemplateAd"

    const-string p1, "refreshTemplateView fail !!   templateAdViewRootContainer is null!! "

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/opos/overseas/ad/api/template/ITemplateAd;->buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;

    return-void
.end method

.method public resetContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setAdListener(Lcom/opos/overseas/ad/api/IAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mAdListener:Lcom/opos/overseas/ad/api/IAdListener;

    .line 2
    .line 3
    return-void
.end method

.method public setMixAdActionTemplateDelegate(Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V
    .locals 2

    .line 1
    const-string v0, "AbstractTemplateAd"

    .line 2
    .line 3
    const-string v1, "setMixAdActionTemplateDelegate..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mMixAdActionTemplateDelegate:Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 9
    .line 10
    return-void
.end method

.method public switchUiMode(Z)V
    .locals 0

    .line 1
    return-void
.end method
