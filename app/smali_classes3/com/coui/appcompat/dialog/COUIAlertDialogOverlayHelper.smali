.class public Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;
.super Ljava/lang/Object;
.source "COUIAlertDialogOverlayHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mDefaultSurfaceOverlay:Landroid/graphics/drawable/ColorDrawable;

.field private mFallbackOverlay:Landroid/graphics/drawable/Drawable;

.field private mOverlay:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private getDefaultSurfaceOverlay()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mDefaultSurfaceOverlay:Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    sget v1, Lrq/c;->couiColorSurface:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mDefaultSurfaceOverlay:Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mDefaultSurfaceOverlay:Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    return-object p0
.end method

.method private mutateDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private resolveBlurFallbackOverlay()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mOverlay:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mFallbackOverlay:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->getDefaultSurfaceOverlay()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private resolveDialogOverlay()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mOverlay:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->getDefaultSurfaceOverlay()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public applyOverlayState(Landroid/view/View;Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper$OverlayMode;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p2, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p2, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->resolveBlurFallbackOverlay()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->resolveDialogOverlay()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public hasFallbackOverlay()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mFallbackOverlay:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public hasOverlay()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mOverlay:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public hasOverlayConfig()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->hasOverlay()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->hasFallbackOverlay()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public setBlurFallbackOverlay(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mutateDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mFallbackOverlay:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mDefaultSurfaceOverlay:Landroid/graphics/drawable/ColorDrawable;

    .line 9
    .line 10
    return-void
.end method

.method public setDialogOverlay(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mutateDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mOverlay:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mDefaultSurfaceOverlay:Landroid/graphics/drawable/ColorDrawable;

    .line 9
    .line 10
    return-void
.end method

.method public setFallbackColor(I)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mFallbackOverlay:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIAlertDialogOverlayHelper;->mDefaultSurfaceOverlay:Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    return-void
.end method
