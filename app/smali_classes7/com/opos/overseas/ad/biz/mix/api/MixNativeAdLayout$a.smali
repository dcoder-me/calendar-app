.class Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$a;
.super Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;
.source "MixNativeAdLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->setCloseView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$a;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$a;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    invoke-static {v0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->j(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;I)V

    .line 3
    const-string p1, "MixNativeAdLayout"

    const-string v0, "click close..."

    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$a;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->destroy()V

    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$a;->a(I)V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/h;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/h;-><init>(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;->showAdFeedbackDialog(Landroid/content/Context;Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
