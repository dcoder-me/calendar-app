.class public final Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;
.super Ljava/lang/Object;
.source "PopupMenuRtAnimations.java"


# static fields
.field private static final ENABLE_POPUP_RT_ANIMATION:Z = false


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static canUseFullViewRtPopupMotion(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;->isAnimateKitRtContextAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;->resolveRtAlphaTarget(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public static isAnimateKitRtContextAvailable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;->isRtWriteCapabilityAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isRtCapabilityAvailable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/poplist/PopupMenuRtAnimations;->isRtWriteCapabilityAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isRtWriteCapabilityAvailable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static resolveRtAlphaTarget(Landroid/view/View;Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->getUseBackgroundBlur()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static usesBlurBackground(Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->getUseBackgroundBlur()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
