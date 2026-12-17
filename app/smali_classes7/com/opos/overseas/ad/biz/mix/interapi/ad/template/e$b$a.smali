.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b$a;
.super Ljava/lang/Object;
.source "MixTemplateNativeAd.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b;->onNoDoubleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/opos/overseas/ad/biz/mix/interapi/ad/template/e$b$a",
        "Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;",
        "",
        "reason",
        "Lkotlin/w;",
        "onAdFeedbackClose",
        "(I)V",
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

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b$a;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdFeedbackClose(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/a;->a(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->onAdClose()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b$a;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;->destroy()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;->b(Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/e$b$a;->b:Z

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "onAdFeedbackClose ,feedback reason:"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " MixAdActionTemplateDelegate:"

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " isAutoRemoveAdViewWhenDestroy:"

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
