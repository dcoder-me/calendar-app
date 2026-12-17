.class final Lcom/coui/appcompat/scanview/ScanViewRotateHelper$rotateContentContainer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ScanViewRotateHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/scanview/ScanViewRotateHelper;-><init>(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$rotateContentContainer$2;->this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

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
.method public final invoke()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$rotateContentContainer$2;->this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    invoke-static {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->access$getRoot$p(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    move-result-object p0

    sget v0, Lpr/c;->coui_component_scan_view_rotate_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$rotateContentContainer$2;->invoke()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method
