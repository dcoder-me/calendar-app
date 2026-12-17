.class public final Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "SubscriptionDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;",
        "Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 [2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\\B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u001b\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u000f\u0010\u001b\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u000f\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J\u000f\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0005J\u0019\u0010\"\u001a\u00020\u00102\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010&\u001a\u00020\u00062\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0015\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020 H\u0014\u00a2\u0006\u0004\u0008)\u0010\'J\u000f\u0010*\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008*\u0010\u0005J\u000f\u0010+\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0005J\u000f\u0010,\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008,\u0010\u0005J\u000f\u0010-\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0005J\u0017\u00100\u001a\u00020\u00062\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u00082\u0010\u0005J\u001f\u00104\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00084\u00105R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010;\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010B\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010E\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010I\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010DR\u0016\u0010Q\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010DR\"\u0010T\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010Z\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010D\u00a8\u0006]"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;",
        "Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "a1",
        "D0",
        "C0",
        "B0",
        "",
        "displayDialog",
        "b1",
        "(Z)V",
        "Z0",
        "",
        "viewType",
        "u0",
        "(I)V",
        "G0",
        "Lkotlin/Pair;",
        "s0",
        "()Lkotlin/Pair;",
        "w0",
        "y0",
        "c1",
        "x0",
        "()I",
        "t0",
        "E0",
        "v0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "applyCommonBg",
        "()Z",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "onDestroy",
        "onBackPressed",
        "registorUIChangeLiveDataCallBack",
        "finish",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onResume",
        "isInMultiWindowMode",
        "onMultiWindowModeChanged",
        "(ZLandroid/content/res/Configuration;)V",
        "",
        "k",
        "Ljava/lang/String;",
        "serviceId",
        "l",
        "serviceTagId",
        "Landroidx/appcompat/app/AlertDialog;",
        "m",
        "Landroidx/appcompat/app/AlertDialog;",
        "mSaveLoadingDialog",
        "n",
        "I",
        "defaultConstellationId",
        "o",
        "Z",
        "reload",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "p",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "mImgView",
        "Landroid/widget/LinearLayout;",
        "q",
        "Landroid/widget/LinearLayout;",
        "mEmptyListLayout",
        "r",
        "isFirstEnterEmptyView",
        "s",
        "isQuitMultiWindow",
        "t",
        "Lkotlin/Pair;",
        "imageSize",
        "Landroid/widget/ImageView;",
        "u",
        "Landroid/widget/ImageView;",
        "previewImageView",
        "v",
        "mIsFromAlmanacQuickCard",
        "w",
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
.field public static final w:Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$a;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Landroidx/appcompat/app/AlertDialog;

.field public n:I

.field public o:Z

.field public p:Lcom/oplus/anim/EffectiveAnimationView;

.field public q:Landroid/widget/LinearLayout;

.field public r:Z

.field public s:Z

.field public t:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/widget/ImageView;

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->w:Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$a;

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
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->n:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->r:Z

    .line 8
    .line 9
    return-void
.end method

.method public static final A0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->c1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f1205c5

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/coloros/calendar/widget/f0;->u(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final F0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "judgeAppSpitMode Y:"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "SubscriptionDetailActivity"

    .line 34
    .line 35
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->v0()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->t0()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final H0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->c1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final I0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->G0()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final J0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/String;)Lkotlin/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->u:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0807ca

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0, p1, v1}, Lcom/coloros/calendar/foundation/utillib/extension/i;->e(Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final K0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->b1(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final L0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/android/calendar/module/subscription/horoscope/t1;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/android/calendar/module/subscription/horoscope/t1;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->D(Landroid/content/Context;Lbc/b;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final M0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V
    .locals 2

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$b;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, p0}, Lq5/e;->t(Landroid/content/Context;Lg5/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final N0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->a1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final O0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/s1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/android/calendar/module/subscription/horoscope/s1;-><init>(Ljava/lang/Integer;Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/coloros/calendar/widget/f0;->Q(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final P0(Ljava/lang/Integer;Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    sget-object p2, Lnd/a;->a:Lnd/a;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p2, p0}, Lnd/a;->f(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final Q0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 1

    .line 1
    new-instance p1, Lcom/coloros/calendar/app/home/statement/s;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/coloros/calendar/app/home/statement/s;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/w1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/horoscope/w1;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/app/home/statement/s;->c(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/home/statement/s;->e(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final R0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)Lkotlin/w;
    .locals 3

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 4
    .line 5
    const-string v0, "3"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscribeOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final S0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    const v0, 0x7f130191

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f120307

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f120306

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f120305

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f120304

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const v0, 0x7f120c1a

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const v0, 0x7f120c19

    .line 94
    .line 95
    .line 96
    :goto_2
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/u1;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/u1;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 102
    .line 103
    .line 104
    const p0, 0x7f1202fd

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static final T0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 4
    .line 5
    const-string p1, "3"

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->subscribeOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic U(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->F0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final U0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 8

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lea/j;->D()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v5, Lcom/android/calendar/module/subscription/horoscope/v1;

    .line 17
    .line 18
    invoke-direct {v5}, Lcom/android/calendar/module/subscription/horoscope/v1;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v1, p0

    .line 27
    invoke-static/range {v0 .. v7}, Lcom/android/calendar/module/subscription/horoscope/d;->D(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/content/Context;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic V(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->J0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final V0(I)Lkotlin/w;
    .locals 3

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lea/j;->D()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Lea/j;->Z4(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lea/j;->L3(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    return-object p0
.end method

.method public static synthetic W(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->L0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final W0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/horoscope/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v2, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->n:I

    .line 7
    .line 8
    new-instance v5, Lcom/android/calendar/module/subscription/horoscope/p1;

    .line 9
    .line 10
    invoke-direct {v5, p0}, Lcom/android/calendar/module/subscription/horoscope/p1;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 11
    .line 12
    .line 13
    const/16 v6, 0xc

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/android/calendar/module/subscription/horoscope/d;->D(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/content/Context;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic X(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->U0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final X0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;I)Lkotlin/w;
    .locals 7

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lea/j;->D()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Lea/j;->Z4(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lea/j;->L3(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->n:I

    .line 29
    .line 30
    if-eq v0, p1, :cond_3

    .line 31
    .line 32
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v0, "constell"

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v3, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->l:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, ""

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_1
    iget-object v2, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->k:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    :cond_2
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 59
    .line 60
    const-string v4, "viewModel"

    .line 61
    .line 62
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 70
    .line 71
    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getCalendarRepository()Lj8/a;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v6, Lcom/android/calendar/module/subscription/horoscope/y1;

    .line 78
    .line 79
    invoke-direct {v6, p1}, Lcom/android/calendar/module/subscription/horoscope/y1;-><init>(I)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    invoke-static/range {v1 .. v6}, Lcom/android/calendar/module/subscription/horoscope/SaveServiceSettingHelper;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lkotlinx/coroutines/i0;Lj8/a;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 87
    .line 88
    return-object p0
.end method

.method public static synthetic Y(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->N0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Y0(I)Lkotlin/w;
    .locals 1

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lea/j;->L3(I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic Z(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->T0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->R0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b1(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->B0()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->m:Landroidx/appcompat/app/AlertDialog;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static synthetic c0(I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->V0(I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->W0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->O0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Ljava/lang/Integer;Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->P0(Ljava/lang/Integer;Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->I0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->S0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->z0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j0(I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->Y0(I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->K0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->M0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->X0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->Q0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->A0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->H0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final z0(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "insets"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->c1()V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method


# virtual methods
.method public final C0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->subscribeContentView:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const-string v0, "subscribeContentView"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->subscribeContentView:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {p0, v3, v1, v0, v2}, Lcom/coloros/calendar/utils/a2;->q(Landroid/view/View;IZILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final D0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->y(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/a;->B(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x2

    .line 21
    const v2, 0x7f06024d

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1, v0}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 44
    .line 45
    const v2, 0x7f1209a4

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 56
    .line 57
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/coloros/support/WindowInsetsUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 69
    .line 70
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 84
    .line 85
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 86
    .line 87
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 88
    .line 89
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final E0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 6
    .line 7
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/o1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/o1;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "judgeAppSpitMode exception:"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "SubscriptionDetailActivity"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->v0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final G0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getDetailsLD()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getBackgroundImage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->detailsImage:Landroid/widget/ImageView;

    .line 28
    .line 29
    const-string v0, "detailsImage"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->t:Lkotlin/Pair;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-string v4, "imageSize"

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v5, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->t:Lkotlin/Pair;

    .line 56
    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v2, v5

    .line 64
    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const v6, 0x7f08060b

    .line 75
    .line 76
    .line 77
    move-object v2, p0

    .line 78
    move v4, v0

    .line 79
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/foundation/utillib/extension/i;->c(Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;III)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    const-string v0, "SubscriptionDetailActivity"

    .line 2
    .line 3
    const-string v1, "setResultAndFinish"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "reload"

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->o:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string v1, "params_serviceID"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    check-cast v1, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->isSubscriptLD()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/io/Serializable;

    .line 40
    .line 41
    const-string v2, "params_subscript"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const-string v2, "params_serviceType"

    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 57
    .line 58
    check-cast v1, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getLoadSuccess()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final a1()V
    .locals 1

    .line 1
    invoke-static {p0}, Ly9/l;->g(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/high16 v0, -0x1000000

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public applyCommonBg()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->E0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->t0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->Z0()V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->v:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d005e

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "SubscriptionDetailActivity"

    .line 11
    .line 12
    const-string v1, "onBackPressed, Activity is not finishing should finish activity"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->s0()Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->t:Lkotlin/Pair;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->C0()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->emptyLl:Landroidx/percentlayout/widget/PercentFrameLayout;

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->emptyLl:Landroidx/percentlayout/widget/PercentFrameLayout;

    .line 29
    .line 30
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 35
    .line 36
    invoke-static {v0, v1, p1, v2}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->G0()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 43
    .line 44
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/core/view/c1;->j0(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 52
    .line 53
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 56
    .line 57
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/z1;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/horoscope/z1;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v0, 0x1

    .line 74
    if-ne p1, v0, :cond_0

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->s:Z

    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ly9/c;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->D0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->C0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->y0()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->optionGroup:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f0708e1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->optionGroup:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f0708d1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68
    .line 69
    :goto_0
    const v0, 0x7f0a056f

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->q:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    const v0, 0x7f0a043b

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->p:Lcom/oplus/anim/EffectiveAnimationView;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->s0()Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->t:Lkotlin/Pair;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "params_serviceID"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->k:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "params_serviceTagId"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->l:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "params_default_constellation"

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    invoke-static {v0, v1, v2}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->n:I

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "params_serviceType"

    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->l:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v4, "detailActivity serviceType = "

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v4, ", serviceTagId = "

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v3, "SubscriptionDetailActivity"

    .line 172
    .line 173
    invoke-static {v3, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->u0(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v3, "params_subscript"

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-static {v1, v3, v4}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz p1, :cond_1

    .line 191
    .line 192
    const-string v3, "key_subscipt_status"

    .line 193
    .line 194
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-ne v4, v2, :cond_1

    .line 199
    .line 200
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    :cond_1
    move v4, v1

    .line 205
    const/4 v1, 0x5

    .line 206
    if-ne v0, v1, :cond_3

    .line 207
    .line 208
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 209
    .line 210
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v2, "getIntent(...)"

    .line 217
    .line 218
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->k:Ljava/lang/String;

    .line 222
    .line 223
    if-nez v2, :cond_2

    .line 224
    .line 225
    const-string v2, ""

    .line 226
    .line 227
    :cond_2
    iget-object v3, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->l:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->loadSubCardDetails(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    iget-object v3, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->k:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v3, :cond_4

    .line 236
    .line 237
    if-eqz v3, :cond_6

    .line 238
    .line 239
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 240
    .line 241
    move-object v2, p1

    .line 242
    check-cast v2, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 243
    .line 244
    iget-object v5, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->l:Ljava/lang/String;

    .line 245
    .line 246
    const/16 v7, 0x8

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v6, 0x0

    .line 250
    invoke-static/range {v2 .. v8}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->loadDetails$default(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_4
    if-nez v0, :cond_5

    .line 255
    .line 256
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 257
    .line 258
    check-cast p1, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->loadHolidayDetails()V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_5
    const/4 p1, 0x4

    .line 265
    if-ne v0, p1, :cond_6

    .line 266
    .line 267
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 268
    .line 269
    check-cast p1, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->loadTodayInHistoryDetails()V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 275
    .line 276
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 277
    .line 278
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->detailsImage:Landroid/widget/ImageView;

    .line 279
    .line 280
    const v0, 0x7f0803b6

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    :goto_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 291
    .line 292
    check-cast p1, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getDetailsLD()Landroidx/lifecycle/MutableLiveData;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/m1;

    .line 299
    .line 300
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/horoscope/m1;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 301
    .line 302
    .line 303
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$c;

    .line 304
    .line 305
    invoke-direct {v1, v0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 312
    .line 313
    check-cast p1, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getPreviewImage()Landroidx/lifecycle/MutableLiveData;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/x1;

    .line 320
    .line 321
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/horoscope/x1;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$c;

    .line 325
    .line 326
    invoke-direct {v1, v0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/widget/f0;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "onMultiWindowModeChanged === isInMultiWindowMode:"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "SubscriptionDetailActivity"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->c1()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onResume()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SubscriptionDetailActivity"

    .line 5
    .line 6
    const-string v1, "onResume"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->c1()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->r:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->p:Lcom/oplus/anim/EffectiveAnimationView;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v5, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 36
    .line 37
    const-string v0, "mActivity"

    .line 38
    .line 39
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v7, 0x10

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const v3, 0x7f110029

    .line 46
    .line 47
    .line 48
    const v4, 0x7f11002a

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v2 .. v8}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iput-boolean v1, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->r:Z

    .line 56
    .line 57
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x1

    .line 66
    if-ne v0, v2, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->emptyLl:Landroidx/percentlayout/widget/PercentFrameLayout;

    .line 74
    .line 75
    move-object v3, v0

    .line 76
    check-cast v3, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->emptyLl:Landroidx/percentlayout/widget/PercentFrameLayout;

    .line 79
    .line 80
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 85
    .line 86
    invoke-static {v2, v3, v0, v4}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->s:Z

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->emptyLl:Landroidx/percentlayout/widget/PercentFrameLayout;

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    check-cast v3, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->emptyLl:Landroidx/percentlayout/widget/PercentFrameLayout;

    .line 104
    .line 105
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 110
    .line 111
    invoke-static {v2, v3, v0, v4}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 112
    .line 113
    .line 114
    iput-boolean v1, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->s:Z

    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getUnSubscriptVisibleLD()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const-string v0, "key_subscipt_status"

    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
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
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getShowConstellation()Lkw/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/a2;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/a2;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$c;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getConstellationSubscriptLD()Lkw/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/b2;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/b2;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 42
    .line 43
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getShowLoadingDialog()Lkw/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/c2;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/c2;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 58
    .line 59
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getShowLoginAccount()Lkw/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/d2;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/d2;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 74
    .line 75
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getShowErrorView()Lkw/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/e2;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/e2;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 90
    .line 91
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getShowRemoveDialog()Lkw/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/f2;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/f2;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 106
    .line 107
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getShowAgreeWeatherDialog()Lkw/a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/g2;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/g2;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$c;

    .line 119
    .line 120
    invoke-direct {v2, v1}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 127
    .line 128
    check-cast v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->getUnSubscribeLD()Lkw/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/n1;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/n1;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final s0()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->w0()Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->detailsImage:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 45
    .line 46
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->detailsImage:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->optionGroup:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0708b6

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->x0()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v1, v2

    .line 34
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 35
    .line 36
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->optionGroup:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final u0(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->u:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    const/4 v1, -0x2

    .line 27
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->u:Landroid/widget/ImageView;

    .line 31
    .line 32
    const v1, 0x7f061083

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 41
    .line 42
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->contentFragment:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 50
    .line 51
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->contentFragment:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->u:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "com.oplus.calendar.CardModel"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/p0;->l(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    instance-of v0, p1, Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    check-cast p1, Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object p1, v1

    .line 79
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;->u:Landroid/widget/ImageView;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getPreviewImage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_3
    const p1, 0x7f0807ca

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p0, v1, p1}, Lcom/coloros/calendar/foundation/utillib/extension/i;->e(Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    return-void

    .line 96
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 101
    .line 102
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->contentFragment:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    const v0, 0x7f0d020c

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 118
    .line 119
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 120
    .line 121
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->contentFragment:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    const v0, 0x7f0d031c

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 135
    .line 136
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 137
    .line 138
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->contentFragment:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    const v0, 0x7f0d031b

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 152
    .line 153
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 154
    .line 155
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->contentFragment:Landroid/widget/FrameLayout;

    .line 156
    .line 157
    const v0, 0x7f0d031d

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->optionGroup:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0708b6

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 30
    .line 31
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->optionGroup:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final w0()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ly9/j;->d(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x7f0708ab

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v1, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    float-to-int v3, p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    const v1, 0x7f0708c1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p0}, Ly9/j;->j(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    const v1, 0x7f0708b7

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_1
    new-instance p0, Lkotlin/Pair;

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method public final x0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/core/view/c1;->F(Landroid/view/View;)Landroidx/core/view/b2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroidx/core/view/b2$k;->f()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Landroidx/core/view/b2;->f(I)Ls0/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v0, v0, Ls0/e;->d:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 29
    .line 30
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    sub-int/2addr v0, p0

    .line 39
    invoke-static {v0, v1}, Lnu/h;->d(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->optionGroup:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/q1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/q1;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/core/view/c1;->D0(Landroid/view/View;Landroidx/core/view/j0;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/r1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/android/calendar/module/subscription/horoscope/r1;-><init>(Lcom/android/calendar/module/subscription/horoscope/SubscriptionDetailActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
