.class Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout$1;
.super Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;
.source "ThirdNativeAdLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->setCloseView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout$1;->this$0:Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout$1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout$1;->lambda$onNoDoubleClick$0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onNoDoubleClick$0(I)V
    .locals 2

    .line 1
    const-string v0, "click closeView..."

    .line 2
    .line 3
    const-string v1, "ThirdNativeAdLayout"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout$1;->this$0:Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->access$000(Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;)Lcom/opos/overseas/ad/api/INativeAd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClose(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout$1;->this$0:Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->access$100(Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;)Lcom/opos/overseas/ad/api/INativeAd;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->setAsDestroyed()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout$1;->this$0:Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->access$200(Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;)Lcom/opos/overseas/ad/api/INativeAd;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of p1, p1, Lcom/opos/overseas/ad/third/interapi/k;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    :try_start_0
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout$1;->this$0:Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->access$300(Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;)Lcom/opos/overseas/ad/api/INativeAd;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->destroy()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout$1;->this$0:Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->access$400(Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;)Lcom/opos/overseas/ad/api/INativeAd;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/opos/overseas/ad/third/interapi/k;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    invoke-static {v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout$1;->this$0:Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;->destroy()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout$1;->this$0:Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout$1;->this$0:Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/opos/overseas/ad/third/api/b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/third/api/b;-><init>(Lcom/opos/overseas/ad/third/api/ThirdNativeAdLayout$1;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;->showAdFeedbackDialog(Landroid/content/Context;Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
