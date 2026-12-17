.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b;
.super Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;
.source "MixTemplateNativeAd.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;->setCloseView(Landroid/widget/ImageView;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/opos/overseas/ad/biz/mix/interapi/ad/template/e$b",
        "Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;",
        "Landroid/view/View;",
        "v",
        "Lkotlin/w;",
        "onNoDoubleClick",
        "(Landroid/view/View;)V",
        "biz_mix_ad_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;

.field final synthetic b:Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b;->b:Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "v"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;

    .line 8
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;)Landroid/content/Context;

    move-result-object p1

    .line 12
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b$a;

    .line 14
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;

    .line 16
    iget-boolean v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b;->c:Z

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;Z)V

    .line 21
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b;->b:Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

    .line 23
    invoke-static {p1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;->showAdFeedbackDialog(Landroid/content/Context;Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    return-void
.end method
