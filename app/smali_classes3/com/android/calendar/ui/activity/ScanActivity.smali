.class public final Lcom/android/calendar/ui/activity/ScanActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "ScanActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/activity/ScanActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityScanFileBinding;",
        "Lcom/android/calendar/ui/main/ScanViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 V2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001WB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u000f\u0010\u0019\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u000f\u0010\u001b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u000f\u0010\u001d\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u0017\u0010 \u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010#\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0005J\u001f\u0010&\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0005J\u000f\u0010)\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001d\u0010-\u001a\u00020\u000b2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000e0+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008/\u0010\u0005J\u000f\u00100\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00080\u0010\u0008J\u000f\u00101\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00081\u0010\u0005J\u001b\u00103\u001a\u0004\u0018\u0001022\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0019\u00105\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u00085\u0010\rJ\u0017\u00107\u001a\u00020\u000b2\u0006\u00106\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u00087\u0010\rJ\u000f\u00108\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u00088\u0010\u0005J\u000f\u00109\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u00089\u0010\u0005J\u0017\u0010<\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008>\u0010\u0005J\u000f\u0010?\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008?\u0010\u0005J\u0019\u0010@\u001a\u00020\u00122\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008B\u0010\u0005J)\u0010D\u001a\u00020\u000b2\u0006\u0010C\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0014\u00a2\u0006\u0004\u0008D\u0010ER\u0018\u0010I\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010P\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010S\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010U\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010R\u00a8\u0006X"
    }
    d2 = {
        "Lcom/android/calendar/ui/activity/ScanActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityScanFileBinding;",
        "Lcom/android/calendar/ui/main/ScanViewModel;",
        "<init>",
        "()V",
        "",
        "S0",
        "()Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lkotlin/w;",
        "N0",
        "(Landroid/os/Bundle;)V",
        "Lcom/android/calendar/event/ocr/OcrItem;",
        "item",
        "D0",
        "(Lcom/android/calendar/event/ocr/OcrItem;)V",
        "",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "z0",
        "(ILandroid/content/Intent;)V",
        "x0",
        "u0",
        "E0",
        "h1",
        "T0",
        "X0",
        "Landroid/content/DialogInterface;",
        "dialog",
        "v0",
        "(Landroid/content/DialogInterface;)V",
        "R0",
        "c1",
        "A0",
        "index",
        "l1",
        "(Lcom/android/calendar/event/ocr/OcrItem;I)V",
        "t0",
        "y0",
        "()I",
        "",
        "selectedItems",
        "P0",
        "(Ljava/util/List;)V",
        "w0",
        "F0",
        "O0",
        "Landroid/net/Uri;",
        "H0",
        "(Landroid/content/Intent;)Landroid/net/Uri;",
        "onCreate",
        "outState",
        "onSaveInstanceState",
        "onStart",
        "onStop",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "finish",
        "onDestroy",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "registorUIChangeLiveDataCallBack",
        "requestCode",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;",
        "k",
        "Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;",
        "bottomSheetDialog",
        "Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;",
        "l",
        "Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;",
        "resultFragment",
        "m",
        "I",
        "pendingEditIndex",
        "n",
        "Z",
        "isRetry",
        "o",
        "isExitRequested",
        "p",
        "a",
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
.field public static final p:Lcom/android/calendar/ui/activity/ScanActivity$a;


# instance fields
.field public k:Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

.field public l:Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;

.field public m:I

.field public n:Z

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/activity/ScanActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/activity/ScanActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/activity/ScanActivity;->p:Lcom/android/calendar/ui/activity/ScanActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->m:I

    .line 6
    .line 7
    return-void
.end method

.method public static final B0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p0, "ScanActivity"

    .line 2
    .line 3
    const-string p1, "continue editing ocr recognize result"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final C0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string p2, "ScanActivity"

    .line 2
    .line 3
    const-string v0, "exit ocr recognize result"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final F0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/ScanViewModel;->isEventTaskScan()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final G0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final I0(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->E0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    check-cast p1, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/ScanViewModel;->deleteUri()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->setShowFinderView(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->a:Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;

    .line 28
    .line 29
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->getOcrType()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, p0, v0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->r(Landroid/app/Activity;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 41
    .line 42
    return-object p0
.end method

.method public static final J0(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/lang/Integer;)Lkotlin/w;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->E0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 15
    .line 16
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->getHasOcrResult()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 28
    .line 29
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/widget/FullscreenScanView;->setShowFinderView(Z)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->X0()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->T0()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->h1()V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 66
    .line 67
    return-object p0
.end method

.method public static final K0(Lcom/android/calendar/ui/activity/ScanActivity;Lcom/android/calendar/event/ocr/OcrItem;)Lkotlin/w;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "singleRecognizeItem, title="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "ScanActivity"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 33
    .line 34
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/widget/FullscreenScanView;->setShowFinderView(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->D0(Lcom/android/calendar/event/ocr/OcrItem;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 46
    .line 47
    check-cast p0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/ScanViewModel;->getSingleRecognizeItem()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 58
    .line 59
    return-object p0
.end method

.method public static final L0(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->c1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final M0(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0xbb9

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->finish()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final Q0(Lcom/android/calendar/event/ocr/OcrItem;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic U(Lcom/android/calendar/ui/activity/ScanActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->f1(Lcom/android/calendar/ui/activity/ScanActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final U0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "ScanActivity"

    .line 2
    .line 3
    const-string p2, "showNoNetworkDialog retry"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->n:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->R0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic V(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/activity/ScanActivity;->U0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final V0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->v0(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic W(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->j1(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final W0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->W0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/activity/ScanActivity;->Y0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Y0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string p2, "ScanActivity"

    .line 2
    .line 3
    const-string v0, "showNoResultDialog manual input"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->v0(Landroid/content/DialogInterface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Z(Lcom/android/calendar/ui/activity/ScanActivity;ILcom/android/calendar/event/ocr/OcrItem;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/activity/ScanActivity;->e1(Lcom/android/calendar/ui/activity/ScanActivity;ILcom/android/calendar/event/ocr/OcrItem;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final Z0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->v0(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a1(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string p2, "ScanActivity"

    .line 2
    .line 3
    const-string v0, "showNoResultDialog re-upload image"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lcom/android/calendar/ui/activity/ScanActivity;->n:Z

    .line 10
    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->getOcrType()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->y0()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p0, p2}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->a0(Landroid/app/Activity;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->y0()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p0, p2, v0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->W(Landroid/app/Activity;ZI)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic b0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->b1(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b1(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/activity/ScanActivity;->V0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->M0(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d1(Lcom/android/calendar/ui/activity/ScanActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->A0()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic e0(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->I0(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e1(Lcom/android/calendar/ui/activity/ScanActivity;ILcom/android/calendar/event/ocr/OcrItem;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->m:I

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->l1(Lcom/android/calendar/event/ocr/OcrItem;I)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic f0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/activity/ScanActivity;->k1(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f1(Lcom/android/calendar/ui/activity/ScanActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->t0()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic g0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->B0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final g1(Lcom/android/calendar/ui/activity/ScanActivity;IZ)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/ScanViewModel;->getOcrRecognizeItems()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/android/calendar/event/ocr/OcrItem;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/android/calendar/event/ocr/OcrItem;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic h0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/activity/ScanActivity;->i1(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/activity/ScanActivity;->a1(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final i1(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->v0(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic j0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/activity/ScanActivity;->Z0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final j1(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/lang/Integer;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->J0(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/lang/Integer;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final k1(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "ScanActivity"

    .line 2
    .line 3
    const-string p2, "showServerErrorDialog retry"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->n:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->R0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic l0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->G0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/android/calendar/event/ocr/OcrItem;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->Q0(Lcom/android/calendar/event/ocr/OcrItem;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n0(Lcom/android/calendar/ui/activity/ScanActivity;IZ)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/activity/ScanActivity;->g1(Lcom/android/calendar/ui/activity/ScanActivity;IZ)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o0(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->L0(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p0(Lcom/android/calendar/ui/activity/ScanActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->d1(Lcom/android/calendar/ui/activity/ScanActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q0(Lcom/android/calendar/ui/activity/ScanActivity;Lcom/android/calendar/event/ocr/OcrItem;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->K0(Lcom/android/calendar/ui/activity/ScanActivity;Lcom/android/calendar/event/ocr/OcrItem;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/activity/ScanActivity;->C0(Lcom/android/calendar/ui/activity/ScanActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s0(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->P0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->getHasSavedOcrEdit()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 22
    .line 23
    .line 24
    const v1, 0x7f12038c

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/android/calendar/ui/activity/z;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/android/calendar/ui/activity/z;-><init>()V

    .line 33
    .line 34
    .line 35
    const v2, 0x7f120209

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/android/calendar/ui/activity/a0;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/activity/a0;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 44
    .line 45
    .line 46
    const p0, 0x7f12038b

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, p0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final D0(Lcom/android/calendar/event/ocr/OcrItem;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->F0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "result_ocr_item"

    .line 13
    .line 14
    invoke-static {p1}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->q(Lcom/android/calendar/event/ocr/OcrItem;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->finish()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final E0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final H0(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string v0, "output"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/net/Uri;

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v0, p0

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object p1, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->a:Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->z()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_3

    .line 41
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "parseIntent error: "

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "ScanActivity"

    .line 79
    .line 80
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move-object p0, p1

    .line 91
    :goto_4
    check-cast p0, Landroid/net/Uri;

    .line 92
    .line 93
    return-object p0
.end method

.method public final N0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const-string v0, "OcrEditItemIndex"

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->m:I

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "removeResultPanel pendingEditIndex="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "ScanActivity"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "OcrRecognizeResultPanel"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    instance-of v0, p1, Landroidx/appcompat/app/n;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Landroidx/appcompat/app/n;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/l;->dismissAllowingStateLoss()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n0;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/n0;->j()I

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void
.end method

.method public final O0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->getScanTargetType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->y0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v8, 0x3c

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/16 v2, 0x9

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v1 .. v9}, Lq9/d;->f(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast p0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/ScanViewModel;->getOcrType()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "0"

    .line 38
    .line 39
    const-string v1, "4"

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-ne p0, v2, :cond_2

    .line 50
    .line 51
    const-string p0, "2"

    .line 52
    .line 53
    invoke-static {v1, p0, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "ocr_page_type_scan"

    .line 57
    .line 58
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->M0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_0
    const-string p0, "3"

    .line 63
    .line 64
    invoke-static {v1, p0, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p0, "ocr_page_type_gallery"

    .line 68
    .line 69
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->M0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final P0(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/event/ocr/OcrItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->y0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v7, Lcom/android/calendar/ui/activity/x;

    .line 9
    .line 10
    invoke-direct {v7}, Lcom/android/calendar/ui/activity/x;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v8, 0x1f

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v9}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v7, 0x28

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v1, 0x3

    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    invoke-static/range {v0 .. v8}, Lq9/d;->f(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final R0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->getCurrentPicUri()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/android/calendar/ui/widget/FullscreenScanView;->u0()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 22
    .line 23
    check-cast v1, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 24
    .line 25
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 30
    .line 31
    const-string v3, "scanView"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0, v0, v2}, Lcom/android/calendar/ui/main/ScanViewModel;->getOcrInfo(Landroid/app/Activity;Landroid/net/Uri;Lcom/android/calendar/ui/widget/FullscreenScanView;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final S0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->getOcrRecognizeItems()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v0, v1

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->k:Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iget v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->m:I

    .line 44
    .line 45
    if-gez v0, :cond_5

    .line 46
    .line 47
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 48
    .line 49
    check-cast p0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/ScanViewModel;->getShowRecognizeResultPanel()Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    return v2

    .line 69
    :cond_5
    :goto_2
    return v1
.end method

.method public final T0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 8
    .line 9
    .line 10
    const v2, 0x7f120548

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    const v2, 0x7f1206f0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/android/calendar/ui/activity/v;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/activity/v;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 25
    .line 26
    .line 27
    const v3, 0x7f120560

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/android/calendar/ui/activity/w;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/activity/w;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 36
    .line 37
    .line 38
    const v2, 0x7f12016f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/android/calendar/ui/activity/y;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/activity/y;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final X0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 8
    .line 9
    .line 10
    const v2, 0x7f120548

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    const v2, 0x7f120c18

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/android/calendar/ui/activity/r;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/activity/r;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 25
    .line 26
    .line 27
    const v3, 0x7f120373

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/android/calendar/ui/activity/s;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/activity/s;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 36
    .line 37
    .line 38
    const v3, 0x7f12016f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/android/calendar/ui/activity/t;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/activity/t;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 47
    .line 48
    .line 49
    const v3, 0x7f120931

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/android/calendar/ui/activity/u;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/activity/u;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final c1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->getOcrRecognizeItems()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "ScanActivity"

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string p0, "showRecognizeResultPanel result is empty"

    .line 27
    .line 28
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->l:Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->k:Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v1, v3, :cond_2

    .line 46
    .line 47
    const-string p0, "showRecognizeResultPanel already exists, skip"

    .line 48
    .line 49
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->w0()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 57
    .line 58
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/android/calendar/ui/widget/FullscreenScanView;->v0()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 66
    .line 67
    check-cast v1, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/ScanViewModel;->getScanTargetType()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x2

    .line 74
    const/4 v4, 0x0

    .line 75
    if-ne v1, v2, :cond_3

    .line 76
    .line 77
    move v1, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v1, v4

    .line 80
    :goto_0
    new-instance v2, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v5, Ljava/util/ArrayList;

    .line 86
    .line 87
    check-cast v0, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->setRecognizeItems(Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->setTask(Z)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/android/calendar/ui/activity/n;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/activity/n;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->setOnCancelClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/android/calendar/ui/activity/o;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/activity/o;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->setOnItemClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/android/calendar/ui/activity/p;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/activity/p;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->setOnAddClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/android/calendar/ui/activity/q;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/activity/q;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->setOnCheckChanged(Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    iput-object v2, p0, Lcom/android/calendar/ui/activity/ScanActivity;->l:Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;

    .line 131
    .line 132
    new-instance v0, Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;->setShowMaxHeigth(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;->setUseWhiteBgColor(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;->setOutTouchCancelable(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setBlurBackground(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setDraggable(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v2, "OcrRecognizeResultPanel"

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->k:Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 165
    .line 166
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->o:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 8
    .line 9
    check-cast v1, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/ScanViewModel;->getScanTargetType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "refresh_course_table"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 37
    .line 38
    check-cast v1, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/ScanViewModel;->deleteUri()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 44
    .line 45
    check-cast p0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/ScanViewModel;->getOcrJob()Lkotlinx/coroutines/r1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final h1()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 8
    .line 9
    .line 10
    const v2, 0x7f120548

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    const v2, 0x7f1209a5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/android/calendar/ui/activity/g0;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/activity/g0;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 25
    .line 26
    .line 27
    const v3, 0x7f120560

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/android/calendar/ui/activity/h0;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/activity/h0;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 36
    .line 37
    .line 38
    const v2, 0x7f12016f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/android/calendar/ui/activity/i0;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/activity/i0;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0055

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final l1(Lcom/android/calendar/event/ocr/OcrItem;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "ocr_edit_mode"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string v1, "ocr_item"

    .line 15
    .line 16
    invoke-static {p1}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->q(Lcom/android/calendar/event/ocr/OcrItem;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p1, "ocr_item_index"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x7d1

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onActivityResult, requestCode="

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", resultCode="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "ScanActivity"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x7d1

    .line 35
    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p2, p3}, Lcom/android/calendar/ui/activity/ScanActivity;->z0(ILandroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/16 v0, 0x3e8

    .line 43
    .line 44
    const-string v2, "scanView"

    .line 45
    .line 46
    if-eq p1, v0, :cond_5

    .line 47
    .line 48
    const/16 v0, 0x44c

    .line 49
    .line 50
    const/16 v3, 0x514

    .line 51
    .line 52
    if-eq p1, v0, :cond_1

    .line 53
    .line 54
    const/16 v0, 0x4b0

    .line 55
    .line 56
    if-eq p1, v0, :cond_1

    .line 57
    .line 58
    if-eq p1, v3, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const/4 v0, -0x1

    .line 62
    if-ne p2, v0, :cond_4

    .line 63
    .line 64
    if-ne p1, v3, :cond_2

    .line 65
    .line 66
    invoke-static {p3}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->E(Landroid/content/Intent;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0, p3}, Lcom/android/calendar/ui/activity/ScanActivity;->H0(Landroid/content/Intent;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string p3, "selectedImageUri="

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v1, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 98
    .line 99
    check-cast p2, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lcom/android/calendar/ui/widget/FullscreenScanView;->setPicContent(Landroid/net/Uri;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 107
    .line 108
    check-cast p2, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/android/calendar/ui/widget/FullscreenScanView;->u0()V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 116
    .line 117
    check-cast p2, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 118
    .line 119
    iget-object p3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 120
    .line 121
    check-cast p3, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 122
    .line 123
    iget-object p3, p3, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 124
    .line 125
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p0, p1, p3}, Lcom/android/calendar/ui/main/ScanViewModel;->getOcrInfo(Landroid/app/Activity;Landroid/net/Uri;Lcom/android/calendar/ui/widget/FullscreenScanView;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-static {p0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->I(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    invoke-static {p0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->I(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->finish()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    const/4 p1, 0x0

    .line 143
    if-eqz p3, :cond_6

    .line 144
    .line 145
    const-string p2, "excelImageUris"

    .line 146
    .line 147
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    move-object p2, p1

    .line 153
    :goto_1
    if-eqz p2, :cond_7

    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    invoke-static {p2, p1}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/net/Uri;

    .line 161
    .line 162
    :cond_7
    if-nez p1, :cond_8

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->finish()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 169
    .line 170
    check-cast p2, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 171
    .line 172
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 173
    .line 174
    invoke-virtual {p2, p1}, Lcom/android/calendar/ui/widget/FullscreenScanView;->setPicContent(Landroid/net/Uri;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 178
    .line 179
    check-cast p2, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 180
    .line 181
    iget-object p3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 182
    .line 183
    check-cast p3, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 184
    .line 185
    iget-object p3, p3, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 186
    .line 187
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p0, p1, p3}, Lcom/android/calendar/ui/main/ScanViewModel;->getOcrInfo(Landroid/app/Activity;Landroid/net/Uri;Lcom/android/calendar/ui/widget/FullscreenScanView;)V

    .line 191
    .line 192
    .line 193
    return-void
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
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "ScanActivity"

    .line 10
    .line 11
    const-string v0, "onConfigurationChanged"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->l0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/ScanViewModel;->restoreInstanceState(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/activity/ScanActivity;->N0(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p0, v0}, Ly9/l;->i(Landroid/app/Activity;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 21
    .line 22
    check-cast v1, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string v4, "scan_target_type"

    .line 32
    .line 33
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :cond_1
    invoke-virtual {v1, v3}, Lcom/android/calendar/ui/main/ScanViewModel;->setScanTargetType(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 41
    .line 42
    check-cast v1, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const-string v4, "ocr_type"

    .line 52
    .line 53
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v0, v3

    .line 63
    :goto_0
    invoke-virtual {v1, v0}, Lcom/android/calendar/ui/main/ScanViewModel;->setOcrType(Ljava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 67
    .line 68
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->getCurrentPicUri()Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const-string v1, "pic_uri"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v3, v0

    .line 89
    check-cast v3, Landroid/net/Uri;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v3, v0

    .line 93
    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 96
    .line 97
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lcom/android/calendar/ui/main/ScanViewModel;->setCurrentPicUri(Landroid/net/Uri;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 103
    .line 104
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lcom/android/calendar/ui/widget/FullscreenScanView;->setPicContent(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 114
    .line 115
    check-cast p1, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/ScanViewModel;->getScanTargetType()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 124
    .line 125
    check-cast p1, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/ScanViewModel;->getHasOcrResult()Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 144
    .line 145
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/android/calendar/ui/widget/FullscreenScanView;->v0()V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 153
    .line 154
    check-cast p1, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/ScanViewModel;->getScanTargetType()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v1, "ocr "

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p1, " restore, no need getOcrInfo"

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string v0, "ScanActivity"

    .line 183
    .line 184
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 189
    .line 190
    check-cast p1, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 191
    .line 192
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 193
    .line 194
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 197
    .line 198
    const-string v1, "scanView"

    .line 199
    .line 200
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p0, v3, v0}, Lcom/android/calendar/ui/main/ScanViewModel;->getOcrInfo(Landroid/app/Activity;Landroid/net/Uri;Lcom/android/calendar/ui/widget/FullscreenScanView;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_2
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 207
    .line 208
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 209
    .line 210
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 211
    .line 212
    new-instance v0, Lcom/android/calendar/ui/activity/m;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/activity/m;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->setCanClick(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->O0()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->o0()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->w0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->S0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->m:I

    .line 11
    .line 12
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast v2, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/ScanViewModel;->getOcrRecognizeItems()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "onSaveInstanceState keepPanel="

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, ", pendingEditIndex="

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", itemSize="

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "ScanActivity"

    .line 72
    .line 73
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 77
    .line 78
    check-cast v1, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/android/calendar/ui/main/ScanViewModel;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->F0()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    const-string v1, "key_show_result_panel"

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->m:I

    .line 95
    .line 96
    if-ltz v0, :cond_1

    .line 97
    .line 98
    const-string v1, "OcrEditItemIndex"

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    const-string v0, "ScanActivity"

    .line 2
    .line 3
    const-string v1, "onStart"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/trello/rxlifecycle2/components/support/RxAppCompatActivity;->onStart()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->Y()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    const-string v0, "ScanActivity"

    .line 2
    .line 3
    const-string v1, "onStop"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 9
    .line 10
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityScanFileBinding;->scanView:Lcom/android/calendar/ui/widget/FullscreenScanView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->a0()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lcom/trello/rxlifecycle2/components/support/RxAppCompatActivity;->onStop()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->isShowOcrFailedDialog()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/ui/activity/b0;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/activity/b0;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/android/calendar/ui/activity/ScanActivity$b;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/activity/ScanActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->isShowEventTaskOcrFailedDialog()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/android/calendar/ui/activity/c0;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/activity/c0;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/android/calendar/ui/activity/ScanActivity$b;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/activity/ScanActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 47
    .line 48
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->getSingleRecognizeItem()Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/android/calendar/ui/activity/d0;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/activity/d0;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/android/calendar/ui/activity/ScanActivity$b;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/activity/ScanActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 68
    .line 69
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->getShowRecognizeResultPanel()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/android/calendar/ui/activity/e0;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/activity/e0;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/android/calendar/ui/activity/ScanActivity$b;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/activity/ScanActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 89
    .line 90
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->getExhaustedAndFinishPage()Lkw/a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcom/android/calendar/ui/activity/f0;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/activity/f0;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/android/calendar/ui/activity/ScanActivity$b;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/activity/ScanActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final t0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->l:Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->getSelectedItems()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const-string p0, "ScanActivity"

    .line 22
    .line 23
    const-string v0, "addSelectedItems, no item selected"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-static {}, Ly9/c;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v5, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v5, p0, v0, v1}, Lcom/android/calendar/ui/activity/ScanActivity$addSelectedItems$1;-><init>(Lcom/android/calendar/ui/activity/ScanActivity;Ljava/util/List;Lkotlin/coroutines/e;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x3

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public final u0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->n:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "checkFinishPage isRetry="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "ScanActivity"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->n:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->isShowEventTaskOcrFailedDialog()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->n:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->finish()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final v0(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Ly9/c;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->finish()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final w0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->k:Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->k:Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->l:Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;

    .line 12
    .line 13
    return-void
.end method

.method public final x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/ScanViewModel;->getOcrRecognizeItems()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 17
    .line 18
    const-string v2, "ScanActivity"

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->l:Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->k:Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    const-string p0, "ensureRecognizeResultPanelVisible isAdded\uff0cskip"

    .line 45
    .line 46
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "ensureRecognizeResultPanelVisible re-show, itemSize="

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 75
    .line 76
    check-cast p0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/ScanViewModel;->getShowRecognizeResultPanel()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    :goto_0
    const-string p0, "ensureRecognizeResultPanelVisible skip, items list is empty"

    .line 89
    .line 90
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final y0()I
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/ScanViewModel;->getScanTargetType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final z0(ILandroid/content/Intent;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->l:Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v4, "handleOcrEditResult pendingEditIndex="

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", resultCode="

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", hasResultFragment="

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "ScanActivity"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    if-eq p1, v0, :cond_3

    .line 51
    .line 52
    iget p1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->m:I

    .line 53
    .line 54
    if-ltz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->l:Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->k:Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ne p1, v2, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->x0()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    iput v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->m:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    if-eqz p2, :cond_4

    .line 78
    .line 79
    const-string p1, "result_ocr_item"

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const/4 p1, 0x0

    .line 87
    :goto_2
    invoke-static {p1}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->p(Ljava/lang/String;)Lcom/android/calendar/event/ocr/OcrItem;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget p2, p0, Lcom/android/calendar/ui/activity/ScanActivity;->m:I

    .line 94
    .line 95
    if-ltz p2, :cond_6

    .line 96
    .line 97
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 98
    .line 99
    check-cast p2, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 100
    .line 101
    invoke-virtual {p2, v2}, Lcom/android/calendar/ui/main/ScanViewModel;->setHasSavedOcrEdit(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 105
    .line 106
    check-cast p2, Lcom/android/calendar/ui/main/ScanViewModel;

    .line 107
    .line 108
    iget v1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->m:I

    .line 109
    .line 110
    invoke-virtual {p2, v1, p1}, Lcom/android/calendar/ui/main/ScanViewModel;->updateRecognizeItem(ILcom/android/calendar/event/ocr/OcrItem;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/android/calendar/ui/activity/ScanActivity;->l:Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;

    .line 114
    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    iget-object p2, p0, Lcom/android/calendar/ui/activity/ScanActivity;->k:Lcom/android/calendar/card/schooltimetable/MapBottomSheetDialogFragment;

    .line 118
    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-ne p2, v2, :cond_5

    .line 126
    .line 127
    iget-object p2, p0, Lcom/android/calendar/ui/activity/ScanActivity;->l:Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;

    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    iget v1, p0, Lcom/android/calendar/ui/activity/ScanActivity;->m:I

    .line 132
    .line 133
    invoke-virtual {p2, v1, p1}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->refreshItem(ILcom/android/calendar/event/ocr/OcrItem;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ScanActivity;->x0()V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_3
    iput v0, p0, Lcom/android/calendar/ui/activity/ScanActivity;->m:I

    .line 141
    .line 142
    return-void
.end method
