.class final Lcom/coui/appcompat/scanview/COUIFullscreenScanView$scanViewRotateHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "COUIFullscreenScanView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/scanview/COUIFullscreenScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/coui/appcompat/scanview/ScanViewRotateHelper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/coui/appcompat/scanview/ScanViewRotateHelper;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView$scanViewRotateHelper$2;->this$0:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView$scanViewRotateHelper$2;->this$0:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;-><init>(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView$scanViewRotateHelper$2;->invoke()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    move-result-object p0

    return-object p0
.end method
