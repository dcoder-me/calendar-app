.class Lcom/opos/overseas/ad/api/template/AbstractTemplateAd$a;
.super Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;
.source "AbstractTemplateAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd$a;->this$0:Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;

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
    .locals 1

    .line 1
    const-string p1, "AbstractTemplateAd"

    .line 2
    .line 3
    const-string v0, " onNoDoubleClick adView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd$a;->this$0:Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->onAdClick()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
