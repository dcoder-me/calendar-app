.class public final Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper$setAdLogoTvInfo$1$1;
.super Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;
.source "ComplianceInfoCheckHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;->setAdLogoTvInfo(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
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
        "com/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper$setAdLogoTvInfo$1$1",
        "Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;",
        "Landroid/view/View;",
        "v",
        "Lkotlin/w;",
        "onNoDoubleClick",
        "(Landroid/view/View;)V",
        "biz_cmn_base_release"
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
.field final synthetic $dialogLocationTag:I

.field final synthetic $erid:Ljava/lang/String;

.field final synthetic $tv:Landroid/view/View;

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper$setAdLogoTvInfo$1$1;->$tv:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper$setAdLogoTvInfo$1$1;->$erid:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper$setAdLogoTvInfo$1$1;->$url:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper$setAdLogoTvInfo$1$1;->$dialogLocationTag:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/utils/NoDoubleClickListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "v"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v1, Lcom/opos/overseas/ad/api/utils/RussiaAdTipDialogInstance;->INSTANCE:Lcom/opos/overseas/ad/api/utils/RussiaAdTipDialogInstance;

    .line 8
    iget-object p1, p0, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper$setAdLogoTvInfo$1$1;->$tv:Landroid/view/View;

    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper$setAdLogoTvInfo$1$1;->$tv:Landroid/view/View;

    .line 18
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper$setAdLogoTvInfo$1$1;->$erid:Ljava/lang/String;

    .line 20
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper$setAdLogoTvInfo$1$1;->$url:Ljava/lang/String;

    .line 22
    iget v6, p0, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper$setAdLogoTvInfo$1$1;->$dialogLocationTag:I

    .line 24
    invoke-virtual/range {v1 .. v6}, Lcom/opos/overseas/ad/api/utils/RussiaAdTipDialogInstance;->showRussiaAdTipDialog(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
