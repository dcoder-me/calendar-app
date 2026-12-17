.class public Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;
.super Ljava/lang/Object;
.source "COUICustomSnackBarBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Params"
.end annotation


# instance fields
.field actionText:Ljava/lang/CharSequence;

.field anchorView:Landroid/view/View;

.field animationSlideOut:Z

.field autoDismissTime:J

.field closeDrawable:Landroid/graphics/drawable/Drawable;

.field contentText:Ljava/lang/CharSequence;

.field customView:Landroid/view/View;

.field height:I

.field iconDrawable:Landroid/graphics/drawable/Drawable;

.field isAutoDismiss:Z

.field isDismissAnim:Z

.field isPressFeedback:Z

.field isShowAnim:Z

.field isTitlePlaceHide:Z

.field isTouchSlidable:Z

.field mDismissAnimList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field mOnDismissAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;

.field mOnDismissListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;

.field mOnShowAnimListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;

.field mOnShowListener:Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;

.field mShowAnimList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field marginBottom:I

.field noticeIconType:I

.field onActionClick:Landroid/view/View$OnClickListener;

.field onAllActionClick:Landroid/view/View$OnClickListener;

.field rawId:I

.field subTitle:Ljava/lang/CharSequence;

.field title:Ljava/lang/CharSequence;

.field titleIcon:Landroid/graphics/drawable/Drawable;

.field type:I

.field width:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->type:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isShowAnim:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isDismissAnim:Z

    .line 11
    .line 12
    const/high16 v2, -0x80000000

    .line 13
    .line 14
    iput v2, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->marginBottom:I

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->animationSlideOut:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isAutoDismiss:Z

    .line 19
    .line 20
    const-wide/16 v2, 0x7d0

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->autoDismissTime:J

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isTitlePlaceHide:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isPressFeedback:Z

    .line 27
    .line 28
    iput v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->noticeIconType:I

    .line 29
    .line 30
    const/4 v1, -0x2

    .line 31
    iput v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->width:I

    .line 32
    .line 33
    iput v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->height:I

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isTouchSlidable:Z

    .line 36
    .line 37
    return-void
.end method
