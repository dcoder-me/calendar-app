.class Lcom/opos/overseas/ad/api/template/ITemplateAdListener$a;
.super Ljava/lang/Object;
.source "ITemplateAdListener.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/template/ITemplateAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/template/ITemplateAdListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onError(Lcom/opos/overseas/ad/api/IErrorResult;)V
    .locals 0

    .line 1
    const-string p0, "ITemplateAdListener"

    .line 2
    .line 3
    const-string p1, "onError..."

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onTemplateAdLoaded(Lcom/opos/overseas/ad/api/template/ITemplateAd;)V
    .locals 0

    .line 1
    const-string p0, "ITemplateAdListener"

    .line 2
    .line 3
    const-string p1, "onTemplateAdLoaded..."

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
