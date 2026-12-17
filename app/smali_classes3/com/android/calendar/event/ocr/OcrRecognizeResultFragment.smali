.class public final Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;
.super Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;
.source "OcrRecognizeResultFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment$a;,
        Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 N2\u00020\u0001:\u0002OPB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u000f\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0019\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0013\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001b\u0010+\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R2\u0010.\u001a\u0012\u0012\u0004\u0012\u00020\u00190,j\u0008\u0012\u0004\u0012\u00020\u0019`-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u00105\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00085\u00107\"\u0004\u00088\u00109R6\u0010;\u001a\u0016\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0004\u0018\u00010:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R*\u0010B\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR*\u0010H\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010C\u001a\u0004\u0008I\u0010E\"\u0004\u0008J\u0010GR6\u0010K\u001a\u0016\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u0004\u0018\u00010:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010<\u001a\u0004\u0008L\u0010>\"\u0004\u0008M\u0010@\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;",
        "Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "handleBackPress",
        "initToolbar",
        "setupRecyclerView",
        "setupAddButton",
        "updateAddButtonMargin",
        "updateAddButtonEnabled",
        "updateSelectionState",
        "updateToolbarTitle",
        "updateSelectAllMenuTitle",
        "toggleSelectAll",
        "Landroid/view/View;",
        "panelView",
        "initView",
        "(Landroid/view/View;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "",
        "position",
        "Lcom/android/calendar/event/ocr/OcrItem;",
        "item",
        "refreshItem",
        "(ILcom/android/calendar/event/ocr/OcrItem;)V",
        "",
        "getSelectedItems",
        "()Ljava/util/List;",
        "Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;",
        "binding",
        "Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;",
        "Lcom/android/calendar/event/ocr/e;",
        "adapter",
        "Lcom/android/calendar/event/ocr/e;",
        "",
        "dp8$delegate",
        "Lkotlin/i;",
        "getDp8",
        "()F",
        "dp8",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "recognizeItems",
        "Ljava/util/ArrayList;",
        "getRecognizeItems",
        "()Ljava/util/ArrayList;",
        "setRecognizeItems",
        "(Ljava/util/ArrayList;)V",
        "",
        "isTask",
        "Z",
        "()Z",
        "setTask",
        "(Z)V",
        "Lkotlin/Function2;",
        "onItemClickListener",
        "Lkotlin/jvm/functions/Function2;",
        "getOnItemClickListener",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnItemClickListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "Lkotlin/Function0;",
        "onAddClickListener",
        "Lkotlin/jvm/functions/Function0;",
        "getOnAddClickListener",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnAddClickListener",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onCancelClickListener",
        "getOnCancelClickListener",
        "setOnCancelClickListener",
        "onCheckChanged",
        "getOnCheckChanged",
        "setOnCheckChanged",
        "Companion",
        "a",
        "b",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment$a;

.field private static final TAG:Ljava/lang/String; = "OcrRecognizeResultFragment"


# instance fields
.field private adapter:Lcom/android/calendar/event/ocr/e;

.field private binding:Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;

.field private final dp8$delegate:Lkotlin/i;

.field private isTask:Z

.field private onAddClickListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private onCancelClickListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private onCheckChanged:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/android/calendar/event/ocr/OcrItem;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private recognizeItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/event/ocr/OcrItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->Companion:Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/event/ocr/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/calendar/event/ocr/l;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->dp8$delegate:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->recognizeItems:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$getDp8(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->getDp8()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d0(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;ILcom/android/calendar/event/ocr/OcrItem;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->setupRecyclerView$lambda$7(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;ILcom/android/calendar/event/ocr/OcrItem;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final dp8_delegate$lambda$0()F
    .locals 1

    .line 1
    const v0, 0x7f070910

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static synthetic e0(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->handleBackPress$lambda$2(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f0(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->setupAddButton$lambda$9(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;IZ)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->setupRecyclerView$lambda$8(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;IZ)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getDp8()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->dp8$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic h0(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->initToolbar$lambda$6$lambda$5(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final handleBackPress()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/event/ocr/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/event/ocr/q;-><init>(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setOnBackInvokedLocalListener(Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/android/calendar/event/ocr/r;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/android/calendar/event/ocr/r;-><init>(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setDialogOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final handleBackPress$lambda$1(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->onCancelClickListener:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private static final handleBackPress$lambda$2(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->onCancelClickListener:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static synthetic i0(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->updateAddButtonMargin$lambda$11(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initToolbar()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 20
    .line 21
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0f001c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f0a005f

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    new-instance v2, Lcom/android/calendar/event/ocr/o;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/android/calendar/event/ocr/o;-><init>(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f0a005e

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v1, Lcom/android/calendar/event/ocr/p;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/android/calendar/event/ocr/p;-><init>(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->updateSelectAllMenuTitle()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->updateToolbarTitle()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method private static final initToolbar$lambda$6$lambda$4(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "OcrRecognizeResultFragment"

    .line 7
    .line 8
    const-string v0, "toolbar cancel clicked"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->onCancelClickListener:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static final initToolbar$lambda$6$lambda$5(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->toggleSelectAll()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static synthetic j0()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->dp8_delegate$lambda$0()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic k0(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->initToolbar$lambda$6$lambda$4(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l0(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->handleBackPress$lambda$1(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setupAddButton()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->updateAddButtonMargin()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->binding:Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "binding"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;->btnAdd:Lcom/coui/appcompat/button/COUIButton;

    .line 15
    .line 16
    new-instance v1, Lcom/android/calendar/event/ocr/n;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/android/calendar/event/ocr/n;-><init>(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->updateAddButtonEnabled()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final setupAddButton$lambda$9(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "OcrRecognizeResultFragment"

    .line 2
    .line 3
    const-string v0, "add button clicked"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->onAddClickListener:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final setupRecyclerView()V
    .locals 5

    .line 1
    new-instance v0, Lcom/android/calendar/event/ocr/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->recognizeItems:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->isTask:Z

    .line 6
    .line 7
    new-instance v3, Lcom/android/calendar/event/ocr/j;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Lcom/android/calendar/event/ocr/j;-><init>(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcom/android/calendar/event/ocr/k;

    .line 13
    .line 14
    invoke-direct {v4, p0}, Lcom/android/calendar/event/ocr/k;-><init>(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/calendar/event/ocr/e;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->adapter:Lcom/android/calendar/event/ocr/e;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->binding:Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v2, "binding"

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_0
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 34
    .line 35
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->binding:Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_1
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->adapter:Lcom/android/calendar/event/ocr/e;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->binding:Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v1, v0

    .line 71
    :goto_0
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 72
    .line 73
    new-instance v1, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment$b;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment$b;-><init>(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final setupRecyclerView$lambda$7(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;ILcom/android/calendar/event/ocr/OcrItem;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->onItemClickListener:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final setupRecyclerView$lambda$8(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;IZ)Lkotlin/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->onCheckChanged:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->updateSelectionState()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 20
    .line 21
    return-object p0
.end method

.method private final toggleSelectAll()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->recognizeItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->recognizeItems:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/android/calendar/event/ocr/OcrItem;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/android/calendar/event/ocr/OcrItem;->isSelected()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    move v0, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 47
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->recognizeItems:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_7

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    add-int/lit8 v5, v1, 0x1

    .line 69
    .line 70
    if-gez v1, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 73
    .line 74
    .line 75
    :cond_4
    check-cast v4, Lcom/android/calendar/event/ocr/OcrItem;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/android/calendar/event/ocr/OcrItem;->isSelected()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eq v6, v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Lcom/android/calendar/event/ocr/OcrItem;->setSelected(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->onCheckChanged:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v4, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_6
    move v1, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget-object v2, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->adapter:Lcom/android/calendar/event/ocr/e;

    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/android/calendar/event/ocr/e;->u(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->updateSelectionState()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private final updateAddButtonEnabled()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->recognizeItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move v2, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/android/calendar/event/ocr/OcrItem;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/android/calendar/event/ocr/OcrItem;->isSelected()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    if-gez v2, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/u;->x()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->binding:Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;

    .line 46
    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    const-string p0, "binding"

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    :cond_3
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;->btnAdd:Lcom/coui/appcompat/button/COUIButton;

    .line 56
    .line 57
    if-lez v2, :cond_4

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    :cond_4
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v0, "updateAddButtonEnabled selectedCount="

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v0, "OcrRecognizeResultFragment"

    .line 81
    .line 82
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final updateAddButtonMargin()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->binding:Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "binding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/android/calendar/event/ocr/m;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/android/calendar/event/ocr/m;-><init>(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final updateAddButtonMargin$lambda$11(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->binding:Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;->btnAdd:Lcom/coui/appcompat/button/COUIButton;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v0, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_5

    .line 27
    .line 28
    const v3, 0x7f0708b6

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->j(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-static {v4}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x1

    .line 57
    if-ne v4, v5, :cond_3

    .line 58
    .line 59
    const v4, 0x7f07088f

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Lcom/coloros/calendar/utils/z0;->j(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/2addr v3, v4

    .line 67
    :cond_3
    :goto_1
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 68
    .line 69
    iget-object p0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->binding:Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;

    .line 70
    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v2, p0

    .line 78
    :goto_2
    iget-object p0, v2, Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;->btnAdd:Lcom/coui/appcompat/button/COUIButton;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method private final updateSelectAllMenuTitle()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    const v1, 0x7f0a005e

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->recognizeItems:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->recognizeItems:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/android/calendar/event/ocr/OcrItem;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/android/calendar/event/ocr/OcrItem;->isSelected()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    const p0, 0x7f120172

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    const p0, 0x7f12099e

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {v0, p0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_3
    return-void
.end method

.method private final updateSelectionState()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->updateAddButtonEnabled()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->updateSelectAllMenuTitle()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->updateToolbarTitle()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final updateToolbarTitle()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->recognizeItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/android/calendar/event/ocr/OcrItem;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/android/calendar/event/ocr/OcrItem;->isSelected()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    if-gez v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/u;->x()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    const p0, 0x7f12018f

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->recognizeItems:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-ne v1, p0, :cond_4

    .line 66
    .line 67
    const p0, 0x7f1200ae

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const v2, 0x7f100023

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, p0}, Lcom/coloros/calendar/utils/z0;->s(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_2
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method


# virtual methods
.method public final getOnAddClickListener()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->onAddClickListener:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnCancelClickListener()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->onCancelClickListener:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnCheckChanged()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->onCheckChanged:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnItemClickListener()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/android/calendar/event/ocr/OcrItem;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->onItemClickListener:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRecognizeItems()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/event/ocr/OcrItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->recognizeItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectedItems()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/event/ocr/OcrItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->recognizeItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    add-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    if-gez v1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v1, v2

    .line 31
    check-cast v1, Lcom/android/calendar/event/ocr/OcrItem;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/android/calendar/event/ocr/OcrItem;->isSelected()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    move v1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;->initView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->initToolbar()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDragView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    const/4 v1, 0x1

    .line 31
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->binding:Lcom/coloros/calendar/databinding/FragmentOcrRecognizeResultBinding;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->setupRecyclerView()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->setupAddButton()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->handleBackPress()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final isTask()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->isTask:Z

    .line 2
    .line 3
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->updateAddButtonMargin()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final refreshItem(ILcom/android/calendar/event/ocr/OcrItem;)V
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "refreshItem position: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "OcrRecognizeResultFragment"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-ltz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->recognizeItems:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge p1, v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->recognizeItems:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->adapter:Lcom/android/calendar/event/ocr/e;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/android/calendar/event/ocr/e;->v(ILcom/android/calendar/event/ocr/OcrItem;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->updateSelectionState()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final setOnAddClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->onAddClickListener:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnCancelClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->onCancelClickListener:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnCheckChanged(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->onCheckChanged:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnItemClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/android/calendar/event/ocr/OcrItem;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->onItemClickListener:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method

.method public final setRecognizeItems(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/event/ocr/OcrItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->recognizeItems:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setTask(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->isTask:Z

    .line 2
    .line 3
    return-void
.end method
