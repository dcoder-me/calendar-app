.class public final Lcom/coui/appcompat/scanview/COUIFullscreenScanView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "COUIFullscreenScanView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/scanview/COUIFullscreenScanView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 q2\u00020\u0001:\u0001qB1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000f\u001a\u00020\u000e*\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u000f\u001a\u00020\u000e*\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0013J\u001b\u0010\u0015\u001a\u00020\u0006*\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010%\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u0011\u00a2\u0006\u0004\u0008%\u0010#J\u0015\u0010\'\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\'\u0010 J\u0015\u0010(\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010(\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0004\u0008(\u0010\u001cJ\u0015\u0010*\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010*\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0004\u0008*\u0010\u001cJ\u0015\u0010+\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008+\u0010)J\u0017\u0010+\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0004\u0008+\u0010\u001cJ\r\u0010,\u001a\u00020\u000e\u00a2\u0006\u0004\u0008,\u0010\u0018J\r\u0010-\u001a\u00020\u000e\u00a2\u0006\u0004\u0008-\u0010\u0018J\u0015\u00100\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J\u000f\u00103\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u00082\u0010\u0018R.\u00106\u001a\u0004\u0018\u0001042\u0008\u00105\u001a\u0004\u0018\u0001048\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R.\u0010<\u001a\u0004\u0018\u00010.2\u0008\u00105\u001a\u0004\u0018\u00010.8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u00101R*\u0010A\u001a\u00020\u001d2\u0006\u00105\u001a\u00020\u001d8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010 R*\u0010F\u001a\u00020\u001d2\u0006\u00105\u001a\u00020\u001d8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010B\u001a\u0004\u0008G\u0010D\"\u0004\u0008H\u0010 R*\u0010I\u001a\u00020\u001d2\u0006\u00105\u001a\u00020\u001d8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010B\u001a\u0004\u0008I\u0010D\"\u0004\u0008J\u0010 R*\u0010K\u001a\u00020\u001d2\u0006\u00105\u001a\u00020\u001d8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010B\u001a\u0004\u0008K\u0010D\"\u0004\u0008L\u0010 R\u001a\u0010N\u001a\u00020M8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR\u0016\u0010R\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010BR\u001b\u0010X\u001a\u00020S8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\u0014\u0010Z\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010\\\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010^\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010`\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010_R\u0014\u0010a\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010]R\u0014\u0010c\u001a\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0014\u0010e\u001a\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010dR\u0014\u0010g\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010i\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u001b\u0010n\u001a\u00020f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010U\u001a\u0004\u0008l\u0010mR\u0014\u0010$\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010p\u00a8\u0006r"
    }
    d2 = {
        "Lcom/coui/appcompat/scanview/COUIFullscreenScanView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "Landroid/widget/TextView;",
        "",
        "content",
        "Lkotlin/w;",
        "updateContentAndVisibility",
        "(Landroid/widget/TextView;Ljava/lang/CharSequence;)V",
        "Landroid/view/View;",
        "view",
        "(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/view/View;)V",
        "resId",
        "getDimenPx",
        "(Landroid/view/View;I)I",
        "onAttachedToWindow",
        "()V",
        "onDetachedFromWindow",
        "visibility",
        "onWindowVisibilityChanged",
        "(I)V",
        "",
        "isOn",
        "setTorchState",
        "(Z)V",
        "previewView",
        "setPreviewView",
        "(Landroid/view/View;)V",
        "finderView",
        "setFinderView",
        "shouldShow",
        "setShowFinderView",
        "setTitle",
        "(Ljava/lang/CharSequence;)V",
        "setDescription",
        "setTorchTip",
        "onDark",
        "onLight",
        "Landroid/view/View$OnClickListener;",
        "onClickListener",
        "setOnExitClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "adjustIconLayout$coui_support_scanview_release",
        "adjustIconLayout",
        "Lcom/coui/appcompat/scanview/OnTorchStateChangeListener;",
        "value",
        "onTorchStateChangeListener",
        "Lcom/coui/appcompat/scanview/OnTorchStateChangeListener;",
        "getOnTorchStateChangeListener",
        "()Lcom/coui/appcompat/scanview/OnTorchStateChangeListener;",
        "setOnTorchStateChangeListener",
        "(Lcom/coui/appcompat/scanview/OnTorchStateChangeListener;)V",
        "onClickAlbumListener",
        "Landroid/view/View$OnClickListener;",
        "getOnClickAlbumListener",
        "()Landroid/view/View$OnClickListener;",
        "setOnClickAlbumListener",
        "showTorchTip",
        "Z",
        "getShowTorchTip",
        "()Z",
        "setShowTorchTip",
        "shouldShowFinderView",
        "getShouldShowFinderView",
        "setShouldShowFinderView",
        "isAlbumVisible",
        "setAlbumVisible",
        "isTorchVisible",
        "setTorchVisible",
        "Lcom/coui/appcompat/scanview/TorchTipGroup;",
        "torchTipGroup",
        "Lcom/coui/appcompat/scanview/TorchTipGroup;",
        "getTorchTipGroup$coui_support_scanview_release",
        "()Lcom/coui/appcompat/scanview/TorchTipGroup;",
        "isInitialized",
        "Lcom/coui/appcompat/scanview/ScanViewRotateHelper;",
        "scanViewRotateHelper$delegate",
        "Lkotlin/i;",
        "getScanViewRotateHelper",
        "()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;",
        "scanViewRotateHelper",
        "Lcom/coui/appcompat/scanview/RotateIconHelper;",
        "rotateIconHelper",
        "Lcom/coui/appcompat/scanview/RotateIconHelper;",
        "rotateContentContainer",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "title",
        "Landroid/widget/TextView;",
        "description",
        "iconContainer",
        "Lcom/coui/appcompat/scanview/RotateLottieAnimationView;",
        "albumIcon",
        "Lcom/coui/appcompat/scanview/RotateLottieAnimationView;",
        "torchIcon",
        "Landroid/widget/FrameLayout;",
        "previewHolder",
        "Landroid/widget/FrameLayout;",
        "cancelIcon",
        "Landroid/view/View;",
        "finderHolder$delegate",
        "getFinderHolder",
        "()Landroid/widget/FrameLayout;",
        "finderHolder",
        "Lcom/coui/appcompat/scanview/FinderView;",
        "Lcom/coui/appcompat/scanview/FinderView;",
        "Companion",
        "coui-support-scanview_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coui/appcompat/scanview/COUIFullscreenScanView$Companion;

.field private static final EMPTY_STRING:Ljava/lang/String; = ""

.field private static final TAG:Ljava/lang/String; = "COUIFullscreenScanView"


# instance fields
.field private final albumIcon:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

.field private final cancelIcon:Landroid/view/View;

.field private final description:Landroid/widget/TextView;

.field private final finderHolder$delegate:Lkotlin/i;

.field private final finderView:Lcom/coui/appcompat/scanview/FinderView;

.field private final iconContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private isAlbumVisible:Z

.field private isInitialized:Z

.field private isTorchVisible:Z

.field private onClickAlbumListener:Landroid/view/View$OnClickListener;

.field private onTorchStateChangeListener:Lcom/coui/appcompat/scanview/OnTorchStateChangeListener;

.field private final previewHolder:Landroid/widget/FrameLayout;

.field private final rotateContentContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rotateIconHelper:Lcom/coui/appcompat/scanview/RotateIconHelper;

.field private final scanViewRotateHelper$delegate:Lkotlin/i;

.field private shouldShowFinderView:Z

.field private showTorchTip:Z

.field private final title:Landroid/widget/TextView;

.field private final torchIcon:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

.field private final torchTipGroup:Lcom/coui/appcompat/scanview/TorchTipGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->Companion:Lcom/coui/appcompat/scanview/COUIFullscreenScanView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->isAlbumVisible:Z

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->isTorchVisible:Z

    .line 8
    new-instance v1, Lcom/coui/appcompat/scanview/TorchTipGroup;

    invoke-direct {v1, p1}, Lcom/coui/appcompat/scanview/TorchTipGroup;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchTipGroup:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 9
    new-instance v2, Lcom/coui/appcompat/scanview/COUIFullscreenScanView$scanViewRotateHelper$2;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView$scanViewRotateHelper$2;-><init>(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V

    invoke-static {v2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v2

    iput-object v2, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->scanViewRotateHelper$delegate:Lkotlin/i;

    .line 10
    new-instance v2, Lcom/coui/appcompat/scanview/RotateIconHelper;

    invoke-direct {v2}, Lcom/coui/appcompat/scanview/RotateIconHelper;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->rotateIconHelper:Lcom/coui/appcompat/scanview/RotateIconHelper;

    .line 11
    sget v2, Lpr/d;->coui_component_scan_fullscreen_rotate_container:I

    const/4 v3, 0x0

    .line 12
    invoke-static {p1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 13
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->rotateContentContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    sget v3, Lpr/c;->coui_component_scan_view_title:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v5, "findViewById(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->title:Landroid/widget/TextView;

    .line 16
    sget v6, Lpr/c;->coui_component_scan_view_description:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->description:Landroid/widget/TextView;

    .line 17
    sget v8, Lpr/c;->coui_component_scan_view_icon_container:I

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v9, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->iconContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    sget v9, Lpr/c;->coui_component_scan_view_album:I

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    iput-object v9, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->albumIcon:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 19
    sget v9, Lpr/c;->coui_component_scan_view_torch:I

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    iput-object v9, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchIcon:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 20
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    sget v10, Lpr/c;->coui_component_scan_view_preview_holder:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 22
    new-instance v10, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-direct {v10, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iput-object v9, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->previewHolder:Landroid/widget/FrameLayout;

    .line 24
    sget v4, Lpr/c;->coui_component_scan_cancel:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->cancelIcon:Landroid/view/View;

    .line 25
    new-instance v4, Lcom/coui/appcompat/scanview/COUIFullscreenScanView$finderHolder$2;

    invoke-direct {v4, p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView$finderHolder$2;-><init>(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V

    invoke-static {v4}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v4

    iput-object v4, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->finderHolder$delegate:Lkotlin/i;

    .line 26
    new-instance v4, Lcom/coui/appcompat/scanview/FinderView;

    invoke-direct {v4, p1}, Lcom/coui/appcompat/scanview/FinderView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->finderView:Lcom/coui/appcompat/scanview/FinderView;

    const/4 v4, 0x0

    .line 27
    invoke-static {p0, v4}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    .line 28
    sget-object v5, Lpr/e;->COUIFullscreenScanView:[I

    .line 29
    invoke-virtual {p1, p2, v5, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 30
    sget p2, Lpr/e;->COUIFullscreenScanView_isAlbumIconVisible:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 31
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setAlbumVisible(Z)V

    .line 32
    sget p2, Lpr/e;->COUIFullscreenScanView_isTorchIconVisible:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 33
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setTorchVisible(Z)V

    .line 34
    sget p2, Lpr/e;->COUIFullscreenScanView_showFinderView:I

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 35
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setShouldShowFinderView(Z)V

    .line 36
    sget p2, Lpr/e;->COUIFullscreenScanView_title:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 37
    sget p3, Lpr/e;->COUIFullscreenScanView_description:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 38
    sget p4, Lpr/e;->COUIFullscreenScanView_torchTip:I

    invoke-virtual {p1, p4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    sget v5, Lpr/e;->COUIFullscreenScanView_showTorchTip:I

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {p0, v4}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setShowTorchTip(Z)V

    .line 40
    invoke-virtual {v1, p4}, Lcom/coui/appcompat/scanview/TorchTipGroup;->setTorchTip(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    invoke-direct {p0, v7, p3}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->updateContentAndVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 44
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getFinderHolder()Landroid/widget/FrameLayout;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 46
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_1

    .line 47
    iput v6, p2, Landroidx/constraintlayout/widget/ConstraintLayout$b;->bottomToTop:I

    .line 48
    sget p3, Lpr/a;->coui_component_full_screen_scan_view_finder_margin_bottom:I

    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getDimenPx(Landroid/view/View;I)I

    move-result p3

    goto :goto_0

    .line 49
    :cond_1
    iput v8, p2, Landroidx/constraintlayout/widget/ConstraintLayout$b;->bottomToTop:I

    .line 50
    sget p3, Lpr/a;->coui_component_full_screen_scan_view_finder_margin_bottom_without_description:I

    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getDimenPx(Landroid/view/View;I)I

    move-result p3

    .line 51
    :goto_0
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/scanview/TorchTipGroup;->attachToRoot(Landroid/view/ViewGroup;)V

    .line 55
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    iput-boolean v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->isInitialized:Z

    .line 57
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->init()V

    .line 58
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->setIconOrientationListenerState$coui_support_scanview_release()V

    return-void

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic access$getRotateContentContainer$p(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->rotateContentContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->onDark$lambda$8(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->onDark$lambda$9(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->onLight$lambda$10(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getDimenPx(Landroid/view/View;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final getFinderHolder()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->finderHolder$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    return-object p0
.end method

.method private final getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->scanViewRotateHelper$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final onDark$lambda$8(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchTipGroup:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/TorchTipGroup;->disappear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final onDark$lambda$9(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchTipGroup:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/TorchTipGroup;->showBottom()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final onLight$lambda$10(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchTipGroup:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/TorchTipGroup;->disappear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final updateContentAndVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p1}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->updateContentAndVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method

.method private final updateContentAndVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 0

    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 3
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    :goto_0
    const/16 p0, 0x8

    .line 5
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final adjustIconLayout$coui_support_scanview_release()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->isInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->iconContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 14
    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget v4, Lpr/a;->coui_component_scan_view_icon_margin_horizontal:I

    .line 24
    .line 25
    invoke-direct {p0, p0, v4}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getDimenPx(Landroid/view/View;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v3}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->getOrientation$coui_support_scanview_release()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v3, v5}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->getDirectionAwareWidth$coui_support_scanview_release(I)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    float-to-int v3, v3

    .line 38
    mul-int/lit8 v4, v4, 0x2

    .line 39
    .line 40
    sub-int/2addr v3, v4

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->isAlbumVisible:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->isTorchVisible:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->albumIcon:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 71
    .line 72
    const/4 v3, -0x1

    .line 73
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->endToEnd:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchIcon:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 87
    .line 88
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->startToStart:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 95
    .line 96
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 101
    .line 102
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->isAlbumVisible:Z

    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->isTorchVisible:Z

    .line 109
    .line 110
    xor-int/2addr v0, v1

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->albumIcon:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->endToEnd:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchIcon:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 138
    .line 139
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->startToStart:I

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 146
    .line 147
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 152
    .line 153
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_6
    :goto_1
    return-void

    .line 158
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 159
    .line 160
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method

.method public final getOnClickAlbumListener()Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->onClickAlbumListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnTorchStateChangeListener()Lcom/coui/appcompat/scanview/OnTorchStateChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->onTorchStateChangeListener:Lcom/coui/appcompat/scanview/OnTorchStateChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShouldShowFinderView()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->shouldShowFinderView:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShowTorchTip()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->showTorchTip:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTorchTipGroup$coui_support_scanview_release()Lcom/coui/appcompat/scanview/TorchTipGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchTipGroup:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isAlbumVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->isAlbumVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isTorchVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->isTorchVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->registerListener$coui_support_scanview_release()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDark()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->rotateIconHelper:Lcom/coui/appcompat/scanview/RotateIconHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/scanview/RotateIconHelper;->isTorchOn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/coui/appcompat/scanview/a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/coui/appcompat/scanview/a;-><init>(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/coui/appcompat/scanview/b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/coui/appcompat/scanview/b;-><init>(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->unregisterListener$coui_support_scanview_release()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onLight()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/scanview/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/scanview/c;-><init>(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->registerListener$coui_support_scanview_release()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->unregisterListener$coui_support_scanview_release()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setAlbumVisible(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->isAlbumVisible:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->albumIcon:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->adjustIconLayout$coui_support_scanview_release()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setDescription(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->description:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->init()V

    return-void
.end method

.method public final setDescription(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->description:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->init()V

    return-void
.end method

.method public final setFinderView(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "finderView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getFinderHolder()Landroid/widget/FrameLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getFinderHolder()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setOnClickAlbumListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->onClickAlbumListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->rotateIconHelper:Lcom/coui/appcompat/scanview/RotateIconHelper;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->albumIcon:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/scanview/RotateIconHelper;->bindAlbumIconTorchEvent(Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setOnExitClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    const-string v0, "onClickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->cancelIcon:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setOnTorchStateChangeListener(Lcom/coui/appcompat/scanview/OnTorchStateChangeListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->onTorchStateChangeListener:Lcom/coui/appcompat/scanview/OnTorchStateChangeListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->rotateIconHelper:Lcom/coui/appcompat/scanview/RotateIconHelper;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchIcon:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/coui/appcompat/scanview/RotateIconHelper;->bindTorchIconTouchEvent(Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/OnTorchStateChangeListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->rotateIconHelper:Lcom/coui/appcompat/scanview/RotateIconHelper;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchTipGroup:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchIcon:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0, p1}, Lcom/coui/appcompat/scanview/RotateIconHelper;->bindTorchTipTouchEvent(Lcom/coui/appcompat/scanview/TorchTipGroup;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/OnTorchStateChangeListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final setPreviewView(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "previewView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->previewHolder:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->previewHolder:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setShouldShowFinderView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->shouldShowFinderView:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setShowFinderView(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setShowFinderView(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->finderView:Lcom/coui/appcompat/scanview/FinderView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setFinderView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getFinderHolder()Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setShowTorchTip(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->showTorchTip:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchTipGroup:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/scanview/TorchTipGroup;->setShowTorchTip(Z)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchTipGroup:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/TorchTipGroup;->disappear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->title:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->title:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTorchState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->rotateIconHelper:Lcom/coui/appcompat/scanview/RotateIconHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/scanview/RotateIconHelper;->setTorchOn(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchIcon:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setProgress(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setTorchTip(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchTipGroup:Lcom/coui/appcompat/scanview/TorchTipGroup;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/scanview/TorchTipGroup;->setTorchTip(I)V

    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->init()V

    return-void
.end method

.method public final setTorchTip(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchTipGroup:Lcom/coui/appcompat/scanview/TorchTipGroup;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/scanview/TorchTipGroup;->setTorchTip(Ljava/lang/CharSequence;)V

    .line 2
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->init()V

    return-void
.end method

.method public final setTorchVisible(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->isTorchVisible:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->torchIcon:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->adjustIconLayout$coui_support_scanview_release()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
