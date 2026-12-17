.class Lcom/opos/overseas/ad/third/interapi/template/g$a;
.super Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;
.source "ThirdTemplateBannerAdImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/interapi/template/g;->a(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/third/interapi/template/g;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/interapi/template/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/g$a;->a:Lcom/opos/overseas/ad/third/interapi/template/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic a(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/g$a;->a:Lcom/opos/overseas/ad/third/interapi/template/g;

    invoke-static {v0, p1}, Lcom/opos/overseas/ad/third/interapi/template/g;->c(Lcom/opos/overseas/ad/third/interapi/template/g;I)V

    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/third/interapi/template/g;->b(Lcom/opos/overseas/ad/third/interapi/template/g;)Lcom/opos/overseas/ad/api/IBannerAd;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "close reason:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdClosed(Lcom/opos/overseas/ad/api/IMultipleAd;Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/g$a;->a:Lcom/opos/overseas/ad/third/interapi/template/g;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->onAdClose()V

    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g$a;->a:Lcom/opos/overseas/ad/third/interapi/template/g;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/template/g;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 6
    const-string p1, "TemplateBannerAdImpl"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/third/interapi/template/g$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/third/interapi/template/g$a;->a(I)V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/g$a;->a:Lcom/opos/overseas/ad/third/interapi/template/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/opos/overseas/ad/third/interapi/template/g;->a(Lcom/opos/overseas/ad/third/interapi/template/g;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/template/l;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/third/interapi/template/l;-><init>(Lcom/opos/overseas/ad/third/interapi/template/g$a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;->showAdFeedbackDialog(Landroid/content/Context;Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
