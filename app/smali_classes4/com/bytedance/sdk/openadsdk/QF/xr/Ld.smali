.class public Lcom/bytedance/sdk/openadsdk/QF/xr/Ld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/QF/xr/fOp;


# instance fields
.field private final QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/QF/xr/Ld;->QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/QF/xr/Ld;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/QF/xr/Ld;->QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;

    return-object p0
.end method


# virtual methods
.method public QF()V
    .locals 1

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/QF/xr/Ld$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/QF/xr/Ld$3;-><init>(Lcom/bytedance/sdk/openadsdk/QF/xr/Ld;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 0

    .line 2
    new-instance p1, Lcom/bytedance/sdk/openadsdk/QF/xr/Ld$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/QF/xr/Ld$2;-><init>(Lcom/bytedance/sdk/openadsdk/QF/xr/Ld;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdClicked()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/QF/xr/Ld$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/QF/xr/Ld$1;-><init>(Lcom/bytedance/sdk/openadsdk/QF/xr/Ld;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public xr()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/QF/xr/Ld;->QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
