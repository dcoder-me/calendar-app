.class Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$b;
.super Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;
.source "AbstractNativeTemplateAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$b;->this$0:Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "AbstractNativeTemplateAd"

    .line 2
    .line 3
    const-string v0, " onClick adView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$b;->this$0:Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->callToActionCardView:Landroidx/cardview/widget/CardView;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    new-array v1, v0, [F

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    const-string v2, "scaleX"

    .line 21
    .line 22
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd$b;->this$0:Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->callToActionCardView:Landroidx/cardview/widget/CardView;

    .line 33
    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    fill-array-data v0, :array_1

    .line 37
    .line 38
    .line 39
    const-string v2, "scaleY"

    .line 40
    .line 41
    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 58
    .line 59
    .line 60
    const-wide/16 p0, 0x258

    .line 61
    .line 62
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method
