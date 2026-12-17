.class public Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;
.super Lcom/coui/appcompat/toolbar/COUICustomToolbar;
.source "COUIUserInfoToolbar.java"

# interfaces
.implements Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;


# static fields
.field public static final FOLLOW_VIEW_ID:I


# instance fields
.field protected followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->FOLLOW_VIEW_ID:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Ls/a;->toolbarStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public generateUserFollowView()Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserFollowView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->FOLLOW_VIEW_ID:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUICustomToolbar;->setCustomView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public getCustomResId()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getImage()Lcom/coui/appcompat/imageview/COUIRoundImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->getImage()Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public init()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->generateUserFollowView()Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 6
    .line 7
    return-void
.end method

.method public isAutoAnimate()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->isAutoAnimate()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isFill()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->isFill()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isFollowing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->isFollowing()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isSubFollowTitleEnable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->isSubFollowTitleEnable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnimate(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setAnimate(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBtnBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setBtnBg(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBtnText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setBtnText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFill(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setFill(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFollowTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setFollowTitle(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFollowTitleColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setFollowTitleColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFollowTitleTextSize(FI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setFollowTitleTextSize(FI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFollowing(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setFollowing(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImage(I)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setImage(I)V

    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setImage(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImage(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnStateChangeListener(Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView$OnStateChangeListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setOnStateChangeListener(Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView$OnStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubFollowTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setSubFollowTitle(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubFollowTitleColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setSubFollowTitleColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubFollowTitleEnable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setSubFollowTitleEnable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubFollowTitleTextSize(FI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->setSubFollowTitleTextSize(FI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startAnimation()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/userfollow/COUIUserInfoToolbar;->followView:Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/coui/appcompat/toolbar/userfollow/IUserFollowView;->startAnimation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
