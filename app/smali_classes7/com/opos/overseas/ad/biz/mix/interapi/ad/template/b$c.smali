.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$c;
.super Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;
.source "MixTemplateBannerAd.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;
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
        "com/opos/overseas/ad/biz/mix/interapi/ad/template/b$c",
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
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;

.field final synthetic b:Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$c;->b:Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$c;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;ZLcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;I)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p3}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->onAdClose()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const-string v0, "MixTemplateBannerAd"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->c(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "click close ,feedback reason:"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p3, " MixAdActionTemplateDelegate:"

    .line 48
    .line 49
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, " templateAdViewAttributes:"

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;ZLcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$c;->a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;ZLcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "v"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;

    .line 8
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;->b(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;)Landroid/content/Context;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;

    .line 14
    iget-boolean v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$c;->c:Z

    .line 16
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$c;->b:Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

    .line 18
    new-instance v3, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/h;

    .line 20
    invoke-direct {v3, v0, v1, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/h;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b;ZLcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    .line 23
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/b$c;->b:Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;

    .line 25
    invoke-static {p1, v3, p0}, Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;->showAdFeedbackDialog(Landroid/content/Context;Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    return-void
.end method
