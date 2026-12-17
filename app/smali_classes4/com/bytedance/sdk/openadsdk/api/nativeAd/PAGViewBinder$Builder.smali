.class public Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected KNe:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected Ld:Landroid/view/View;

.field protected QF:Landroid/view/ViewGroup;

.field protected TA:Landroid/view/View;

.field protected WKc:Landroid/view/View;

.field protected fOp:Landroid/view/View;

.field protected sy:Landroid/view/View;

.field protected uf:Landroid/view/View;

.field protected xr:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->KNe:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->QF:Landroid/view/ViewGroup;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->KNe:Ljava/util/Map;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public addExtra(Ljava/lang/String;Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->KNe:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addExtras(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->KNe:Ljava/util/Map;

    .line 7
    .line 8
    return-object p0
.end method

.method public build()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;-><init>(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public callToActionButtonView(Landroid/widget/Button;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->WKc:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public descriptionTextView(Landroid/widget/TextView;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->sy:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public dislikeView(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->uf:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public iconImageView(Landroid/widget/ImageView;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->TA:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public logoViewGroup(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->Ld:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public mediaContentViewGroup(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->fOp:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public titleTextView(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder$Builder;->xr:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
