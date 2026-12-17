.class public final Lcom/android/calendar/event/CreateEventOrTaskActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "CreateEventOrTaskActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/event/CreateEventOrTaskActivity$a;,
        Lcom/android/calendar/event/CreateEventOrTaskActivity$SoftInputResultReceiver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;",
        "Lcom/android/calendar/event/CreateEventOrTaskViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00a4\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0004\u00a5\u0001\u00a6\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u0017\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u000f\u0010\u001b\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u000f\u0010\u001d\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u000f\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0013J\u001d\u0010!\u001a\u00020\u000c2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00103\u001a\u00020\u000c2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00106\u001a\u0002052\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0017\u00109\u001a\u00020\u000c2\u0006\u00108\u001a\u00020+H\u0002\u00a2\u0006\u0004\u00089\u0010.J\u000f\u0010:\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010>\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008@\u0010;J\u001f\u0010D\u001a\u00020\u000c2\u0006\u0010B\u001a\u00020A2\u0006\u0010C\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010H\u001a\u00020\u000c2\u0006\u0010G\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0019\u0010J\u001a\u00020\u000c2\u0008\u0010G\u001a\u0004\u0018\u00010FH\u0002\u00a2\u0006\u0004\u0008J\u0010IJ\u000f\u0010K\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008K\u0010\u0005J\u000f\u0010L\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008L\u0010\u0005J\u0019\u0010N\u001a\u00020\u000c2\u0008\u0010M\u001a\u0004\u0018\u00010FH\u0002\u00a2\u0006\u0004\u0008N\u0010IJ\u001b\u0010O\u001a\u0004\u0018\u00010A2\u0008\u0010M\u001a\u0004\u0018\u00010FH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u000f\u0010Q\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008Q\u0010\u0005J\u000f\u0010R\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008R\u0010\u0005J\u000f\u0010S\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008S\u0010\u0005J\'\u0010V\u001a\u00020\u000c2\u0016\u0010U\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010<0T\"\u0004\u0018\u00010<H\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008X\u0010\u0013J\u0019\u0010Z\u001a\u00020\u000c2\u0008\u0010Y\u001a\u0004\u0018\u00010\u000eH\u0015\u00a2\u0006\u0004\u0008Z\u0010\u0011J\u001f\u0010^\u001a\u00020\u000c2\u0006\u0010[\u001a\u00020\u00062\u0006\u0010]\u001a\u00020\\H\u0016\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010a\u001a\u00020\u000c2\u0006\u0010`\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008a\u0010bJ\u0017\u0010c\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008c\u0010\u0011J\u000f\u0010d\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008d\u0010\u0005J\u0017\u0010e\u001a\u00020\u000c2\u0006\u0010]\u001a\u00020\\H\u0016\u00a2\u0006\u0004\u0008e\u0010fJ\u0019\u0010g\u001a\u00020+2\u0008\u0010Y\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008g\u0010hJ\u000f\u0010i\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008i\u0010\u0005J\u000f\u0010j\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008j\u0010\u0005J\u000f\u0010k\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008k\u0010\u0005J#\u0010m\u001a\u00020\u000c2\u0008\u0010G\u001a\u0004\u0018\u00010F2\u0008\u0010l\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008m\u0010nJ)\u0010p\u001a\u00020\u000c2\u0006\u0010G\u001a\u00020F2\u0006\u0010o\u001a\u00020+2\u0008\u0010l\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008p\u0010qJ\u0017\u0010t\u001a\u00020\u00062\u0006\u0010s\u001a\u00020rH\u0016\u00a2\u0006\u0004\u0008t\u0010uJ7\u0010z\u001a\u00020\u000c2\u0006\u0010v\u001a\u00020+2\u000c\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001f2\u0012\u0010y\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\u000c0x\u00a2\u0006\u0004\u0008z\u0010{J)\u0010~\u001a\u00020\u000c2\u000c\u0010|\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001f2\u000c\u0010}\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001f\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0017\u0010\u0080\u0001\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020<\u00a2\u0006\u0005\u0008\u0080\u0001\u0010?J-\u0010\u0082\u0001\u001a\u00020\u000c2\u0006\u0010o\u001a\u00020+2\u0007\u0010\u0081\u0001\u001a\u00020+2\u0008\u0010M\u001a\u0004\u0018\u00010FH\u0014\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u000f\u0010\u0084\u0001\u001a\u00020+\u00a2\u0006\u0005\u0008\u0084\u0001\u0010;J\u0011\u0010\u0085\u0001\u001a\u00020\u0006H\u0014\u00a2\u0006\u0005\u0008\u0085\u0001\u0010\u0013R!\u0010\u008b\u0001\u001a\u00030\u0086\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001a\u0010\u008f\u0001\u001a\u00030\u008c\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001b\u0010\u0092\u0001\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001c\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0093\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001f\u0010\u0099\u0001\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u0097\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u0098\u0001\u0010\'R\u001f\u0010\u009c\u0001\u001a\u00020(8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u009a\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u009b\u0001\u0010*R\u001d\u0010\u009f\u0001\u001a\u0008\u0012\u0004\u0012\u0002010T8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0018\u0010\u00a3\u0001\u001a\u00030\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\u00a8\u0006\u00a7\u0001"
    }
    d2 = {
        "Lcom/android/calendar/event/CreateEventOrTaskActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;",
        "Lcom/android/calendar/event/CreateEventOrTaskViewModel;",
        "<init>",
        "()V",
        "",
        "menuOk",
        "saving",
        "recording",
        "g1",
        "(ZZZ)Z",
        "Lkotlin/w;",
        "e1",
        "Landroid/os/Bundle;",
        "outState",
        "D0",
        "(Landroid/os/Bundle;)V",
        "Z0",
        "()Z",
        "N1",
        "entering",
        "Lcom/google/android/material/transition/platform/MaterialContainerTransform;",
        "C0",
        "(Z)Lcom/google/android/material/transition/platform/MaterialContainerTransform;",
        "goHome",
        "G0",
        "t1",
        "H0",
        "M1",
        "I0",
        "Lkotlin/Function0;",
        "callback",
        "l1",
        "(Lkotlin/jvm/functions/Function0;)V",
        "a1",
        "b1",
        "Lcom/android/calendar/event/CreateTasksFragment;",
        "N0",
        "()Lcom/android/calendar/event/CreateTasksFragment;",
        "Lcom/android/calendar/event/CreateEventFragment;",
        "M0",
        "()Lcom/android/calendar/event/CreateEventFragment;",
        "",
        "position",
        "F0",
        "(I)V",
        "Landroidx/fragment/app/Fragment;",
        "targetFragment",
        "",
        "tag",
        "E0",
        "(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V",
        "Lcom/android/calendar/event/s6;",
        "P0",
        "(I)Lcom/android/calendar/event/s6;",
        "pos",
        "K0",
        "T0",
        "()I",
        "Landroid/view/View;",
        "view",
        "H1",
        "(Landroid/view/View;)V",
        "U0",
        "Landroid/net/Uri;",
        "uri",
        "ocrType",
        "i1",
        "(Landroid/net/Uri;I)V",
        "Landroid/content/Intent;",
        "intent",
        "d1",
        "(Landroid/content/Intent;)V",
        "X0",
        "z0",
        "p1",
        "data",
        "Y0",
        "n1",
        "(Landroid/content/Intent;)Landroid/net/Uri;",
        "L1",
        "B0",
        "o1",
        "",
        "views",
        "J0",
        "([Landroid/view/View;)V",
        "w1",
        "savedInstanceState",
        "onCreate",
        "isInMultiWindowMode",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onMultiWindowModeChanged",
        "(ZLandroid/content/res/Configuration;)V",
        "hasFocus",
        "onWindowFocusChanged",
        "(Z)V",
        "onSaveInstanceState",
        "onResume",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "initContentPadding",
        "onBackPressed",
        "finish",
        "options",
        "startActivity",
        "(Landroid/content/Intent;Landroid/os/Bundle;)V",
        "requestCode",
        "startActivityForResult",
        "(Landroid/content/Intent;ILandroid/os/Bundle;)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "isNeedHideKeyBoard",
        "(Landroid/view/MotionEvent;)Z",
        "multimodalType",
        "onLoginSuccess",
        "Lkotlin/Function1;",
        "onLoginFail",
        "x1",
        "(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "onAgree",
        "onDisagree",
        "q1",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "showOCRPopListWindow",
        "resultCode",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "R0",
        "needTransparentNavigation",
        "Lcom/coloros/calendar/utils/subguide/a;",
        "k",
        "Lkotlin/i;",
        "S0",
        "()Lcom/coloros/calendar/utils/subguide/a;",
        "guideHelper",
        "Landroid/view/MenuItem;",
        "l",
        "Landroid/view/MenuItem;",
        "mMenuItemSave",
        "m",
        "Ljava/lang/String;",
        "callPackageName",
        "Lcom/coloros/support/ContainerTransformConfigurationHelper;",
        "n",
        "Lcom/coloros/support/ContainerTransformConfigurationHelper;",
        "mConfigurationHelper",
        "o",
        "V0",
        "taskFragment",
        "p",
        "Q0",
        "eventFragment",
        "q",
        "[Ljava/lang/String;",
        "tabNames",
        "Lw9/j;",
        "r",
        "Lw9/j;",
        "mCallback",
        "s",
        "a",
        "SoftInputResultReceiver",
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
.field public static final s:Lcom/android/calendar/event/CreateEventOrTaskActivity$a;


# instance fields
.field public final k:Lkotlin/i;

.field public l:Landroid/view/MenuItem;

.field public m:Ljava/lang/String;

.field public n:Lcom/coloros/support/ContainerTransformConfigurationHelper;

.field public final o:Lkotlin/i;

.field public final p:Lkotlin/i;

.field public final q:[Ljava/lang/String;

.field public final r:Lw9/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/event/CreateEventOrTaskActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/event/CreateEventOrTaskActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->s:Lcom/android/calendar/event/CreateEventOrTaskActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/event/t3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/event/t3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->k:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Lcom/android/calendar/event/u3;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/android/calendar/event/u3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->o:Lkotlin/i;

    .line 25
    .line 26
    new-instance v0, Lcom/android/calendar/event/v3;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/android/calendar/event/v3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->p:Lkotlin/i;

    .line 36
    .line 37
    invoke-static {}, Ltc/a;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    const v2, 0x7f1202b8

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    new-array v0, v0, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v0, v3

    .line 56
    .line 57
    const v2, 0x7f120b5b

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    aput-object v1, v0, v3

    .line 74
    .line 75
    :goto_0
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->q:[Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Lw9/j;

    .line 78
    .line 79
    new-instance v1, Lcom/android/calendar/event/y2;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/android/calendar/event/y2;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->r:Lw9/j;

    .line 88
    .line 89
    return-void
.end method

.method public static final A0(Lcom/android/calendar/event/ocr/OcrItem;Lcom/android/calendar/event/CreateEventOrTaskActivity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/ocr/OcrItem;->isTodo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->V0()Lcom/android/calendar/event/CreateTasksFragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, p0, v2, v0, v1}, Lcom/android/calendar/event/CreateTasksFragment;->N0(Lcom/android/calendar/event/CreateTasksFragment;Lcom/android/calendar/event/ocr/OcrItem;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final A1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/View;)Lkotlin/w;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/event/d3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/event/d3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/android/calendar/event/e3;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/android/calendar/event/e3;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->q1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final B1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/View;)Lkotlin/w;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v0;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f1206d3

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lha/f;->f(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->T0()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v4, 0xc

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const-string v1, "0"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lq9/d;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lq5/e;->o()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/android/calendar/event/h3;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/event/h3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/android/calendar/event/j3;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/android/calendar/event/j3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p0, v1, v0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->x1(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->H1(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 59
    .line 60
    return-object p0
.end method

.method private final C0(Z)Lcom/google/android/material/transition/platform/MaterialContainerTransform;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/material/transition/platform/MaterialContainerTransform;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->n:Lcom/coloros/support/ContainerTransformConfigurationHelper;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/coloros/support/ContainerTransformConfigurationHelper;->configure(Lcom/google/android/material/transition/platform/MaterialContainerTransform;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public static final C1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/View;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->H1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final D1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Ljava/lang/String;)Lkotlin/w;
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->T0()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v2, "3"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v3, p1

    .line 17
    invoke-static/range {v1 .. v6}, Lq9/d;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final E1()Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "CreateEventOrTaskActivity"

    .line 2
    .line 3
    const-string v1, "multimodal image extract internet request rejected"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    return-object v0
.end method

.method public static final F1()Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "CreateEventOrTaskActivity"

    .line 2
    .line 3
    const-string v1, "multimodal image extract additional feature rejected"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    return-object v0
.end method

.method private final G0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/n;->s()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ly9/i;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    invoke-super {p0, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->goHome()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->finish()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static final G1(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lkotlin/w;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->T0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v4, 0xc

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const-string v1, "8"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lq9/d;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final I1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/content/Intent;Landroid/os/Bundle;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final J1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/content/Intent;ILandroid/os/Bundle;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final K1(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lcom/android/calendar/event/CreateTasksFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->N0()Lcom/android/calendar/event/CreateTasksFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final L0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lcom/android/calendar/event/CreateEventFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->M0()Lcom/android/calendar/event/CreateEventFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final M1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f0a0afc

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const v1, 0x7f0a0064

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->m(Lcom/coui/appcompat/toolbar/COUIToolbar;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final O0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic U(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lcom/coloros/calendar/utils/subguide/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->W0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lcom/coloros/calendar/utils/subguide/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final U0()I
    .locals 1

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public static synthetic V(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->m1(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/android/calendar/event/CreateEventOrTaskActivity;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->D1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final W0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lcom/coloros/calendar/utils/subguide/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/utils/subguide/a;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/utils/subguide/GuideCardType;->TYPE_EVENT_CARD_2X2:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/coloros/calendar/utils/subguide/a;-><init>(Landroid/content/Context;Lcom/coloros/calendar/utils/subguide/GuideCardType;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic X(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/content/Intent;ILandroid/os/Bundle;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->J1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/content/Intent;ILandroid/os/Bundle;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y(Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->f1(Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Z()Lkotlin/w;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->F1()Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b0()Lkotlin/w;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->E1()Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c0(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->s1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c1(Lcom/android/calendar/event/CreateEventOrTaskActivity;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onSegmentSelected, position: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CreateEventOrTaskActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 24
    .line 25
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->setIndex(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->F0(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->k1(Lcom/android/calendar/event/CreateEventOrTaskActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lcom/android/calendar/event/CreateTasksFragment;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->K1(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lcom/android/calendar/event/CreateTasksFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->z1(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f1(Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 3

    .line 1
    const-string/jumbo v0, "v"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "insets"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Landroidx/core/view/b2$k;->f()I

    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroidx/core/view/b2;->f(I)Ls0/e;

    move-result-object v0

    .line 19
    const-string v1, "getInsets(...)"

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v1, Landroidx/core/view/b2$a;

    .line 26
    sget-object v2, Lcom/android/calendar/event/CreateEventOrTaskActivity;->s:Lcom/android/calendar/event/CreateEventOrTaskActivity$a;

    .line 28
    invoke-virtual {v2, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity$a;->a(Landroidx/core/view/b2;)Landroidx/core/view/b2;

    move-result-object p1

    .line 32
    invoke-direct {v1, p1}, Landroidx/core/view/b2$a;-><init>(Landroidx/core/view/b2;)V

    .line 35
    invoke-virtual {v1, v0}, Landroidx/core/view/b2$a;->d(Ls0/e;)Landroidx/core/view/b2$a;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroidx/core/view/b2$a;->a()Landroidx/core/view/b2;

    move-result-object p1

    .line 43
    const-string v0, "build(...)"

    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-static {p0, p1}, Landroidx/core/view/c1;->Y(Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lcom/android/calendar/event/CreateEventOrTaskActivity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->c1(Lcom/android/calendar/event/CreateEventOrTaskActivity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final goHome()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/android/calendar/AllInOneActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.calendar.action.CREATE_EVENT"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const v1, 0x10008000

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string v1, "com.calendar.action.OUT_EDIT_EVENT"

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v1, "KEY_CALL_PACKAGE"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->m:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic h0(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/View;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->A1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/View;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final h1(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic i0(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/View;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->B1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/View;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j0(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/View;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->C1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/View;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j1(Lcom/android/calendar/event/CreateEventOrTaskActivity;ZZZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->g1(ZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic k0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->h1(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final k1(Lcom/android/calendar/event/CreateEventOrTaskActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->L1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->y1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l1(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->a1()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lcom/android/calendar/event/b3;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/android/calendar/event/b3;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0xfa

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic m0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->O0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final m1(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->G1(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o0(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->u1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p0(Lcom/android/calendar/event/ocr/OcrItem;Lcom/android/calendar/event/CreateEventOrTaskActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->A0(Lcom/android/calendar/event/ocr/OcrItem;Lcom/android/calendar/event/CreateEventOrTaskActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->v1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic r0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lcom/android/calendar/event/CreateEventFragment;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->L0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lcom/android/calendar/event/CreateEventFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final r1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic s0(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/content/Intent;Landroid/os/Bundle;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->I1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/content/Intent;Landroid/os/Bundle;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final s1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic t0(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->r1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final t1()V
    .locals 7

    .line 1
    const v0, 0x7f0a0064

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    check-cast v1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMIsEditMode()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 21
    .line 22
    check-cast v1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditMode()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->Z0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 38
    .line 39
    check-cast v1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIndex()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const v1, 0x7f1206d9

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const v1, 0x7f1206d5

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    const v1, 0x7f12033c

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f0f000c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f0a018c

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lcom/android/calendar/event/f3;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/android/calendar/event/f3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->M1()V

    .line 97
    .line 98
    .line 99
    const v1, 0x7f06024d

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static {v1, v3, v2, v3}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const v1, 0x7f0a0786

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->l:Landroid/view/MenuItem;

    .line 123
    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    const-string v0, "mMenuItemSave"

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move-object v3, v0

    .line 133
    :goto_2
    new-instance v0, Lcom/android/calendar/event/g3;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/android/calendar/event/g3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 142
    .line 143
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 144
    .line 145
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->includeTitleBar:Lcom/coloros/calendar/databinding/CreateEventTitleBarBinding;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/CreateEventTitleBarBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string p0, "getRoot(...)"

    .line 152
    .line 153
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/16 v5, 0x1e

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v1, 0x0

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public static final synthetic u0(Lcom/android/calendar/event/CreateEventOrTaskActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->K0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final u1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->g1()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->finish()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final synthetic v0(Lcom/android/calendar/event/CreateEventOrTaskActivity;I)Lcom/android/calendar/event/s6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->P0(I)Lcom/android/calendar/event/s6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final v1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditMode()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "mMenuItemSave click activityOcrEdit="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "CreateEventOrTaskActivity"

    .line 32
    .line 33
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 37
    .line 38
    check-cast p1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditMode()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->p1()V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->I0()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    return v0

    .line 58
    :cond_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 59
    .line 60
    check-cast p1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIndex()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->P0(I)Lcom/android/calendar/event/s6;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lcom/android/calendar/event/s6;->X()V

    .line 71
    .line 72
    .line 73
    instance-of p1, p1, Lcom/android/calendar/event/CreateTasksFragment;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v3, Lcom/android/calendar/event/CreateEventOrTaskActivity$setActionBarEnd$2$1;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-direct {v3, p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity$setActionBarEnd$2$1;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/coroutines/e;)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 92
    .line 93
    .line 94
    :cond_2
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public static final synthetic w0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->l:Landroid/view/MenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x0(Lcom/android/calendar/event/CreateEventOrTaskActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y0(Lcom/android/calendar/event/CreateEventOrTaskActivity;ZZZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->j1(Lcom/android/calendar/event/CreateEventOrTaskActivity;ZZZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final y1(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {}, Ly9/c;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    new-instance p4, Lcom/android/calendar/event/CreateEventOrTaskActivity$b;

    .line 25
    .line 26
    invoke-direct {p4, p1, p2}, Lcom/android/calendar/event/CreateEventOrTaskActivity$b;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p0, p4, p0}, Lq5/e;->t(Landroid/content/Context;Lg5/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public static final z1(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p2, "User cancel login"

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Landroidx/core/view/n1;->b(Landroid/view/Window;Z)V

    const v0, 0x1020002

    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 30
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    move-object v3, v2

    .line 33
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 35
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 37
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 39
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->contentView:Landroid/widget/LinearLayout;

    const/4 v4, 0x3

    .line 42
    new-array v4, v4, [Landroid/view/View;

    .line 44
    aput-object v0, v4, v1

    const/4 v0, 0x1

    .line 47
    aput-object v3, v4, v0

    const/4 v0, 0x2

    .line 50
    aput-object v2, v4, v0

    .line 52
    invoke-virtual {p0, v4}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->J0([Landroid/view/View;)V

    .line 55
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 57
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 59
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 61
    invoke-static {p0}, Landroidx/core/view/c1;->j0(Landroid/view/View;)V

    .line 64
    const-string p0, "CreateEventOrTaskActivity"

    .line 66
    const-string/jumbo v0, "updateNavigationBarForWindowMode: clear nav overlay in split/canvas"

    .line 68
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D0(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditItem()Lcom/android/calendar/event/ocr/OcrItem;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/android/calendar/event/ocr/OcrItem;->isTodo()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "TASK_FRAGMENT"

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v3, v1, Lcom/android/calendar/event/CreateTasksFragment;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Lcom/android/calendar/event/CreateTasksFragment;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v3, "EVENT_FRAGMENT"

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    instance-of v3, v1, Lcom/android/calendar/event/CreateEventFragment;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    move-object v2, v1

    .line 63
    check-cast v2, Lcom/android/calendar/event/CreateEventFragment;

    .line 64
    .line 65
    :cond_3
    :goto_1
    const-string v1, "CreateEventOrTaskActivity"

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/android/calendar/event/ocr/OcrItem;->isTodo()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v0, "cacheOcrEditItemToState skip, fragment not ready, isTodo="

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-interface {v2, v0}, Lcom/android/calendar/event/s6;->r(Lcom/android/calendar/event/ocr/OcrItem;)Lcom/android/calendar/event/ocr/OcrItem;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->q(Lcom/android/calendar/event/ocr/OcrItem;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "key_ocr_edit_item_cache"

    .line 103
    .line 104
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v3, "ocr_item"

    .line 112
    .line 113
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 124
    .line 125
    check-cast p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->setOcrEditItem(Lcom/android/calendar/event/ocr/OcrItem;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/android/calendar/event/ocr/OcrItem;->isTodo()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-virtual {v0}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v2, "cacheOcrEditItemToState success, isTodo="

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p0, ", title="

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final E0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "changeFragment, targetFragment: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CreateEventOrTaskActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->D0()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "getFragments(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 61
    .line 62
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n0;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    const v0, 0x7f0a03cd

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0, p1, p2}, Landroidx/fragment/app/n0;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n0;->D(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/n0;->j()I

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final F0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->contentDividerLine:Lcom/android/calendar/customviews/ProgressDivider;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->f(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->V0()Lcom/android/calendar/event/CreateTasksFragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "TASK_FRAGMENT"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->E0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->Q0()Lcom/android/calendar/event/CreateEventFragment;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "EVENT_FRAGMENT"

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->E0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final H0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const-string v1, "CreateEventOrTaskActivity"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "checkSetContentViewTopMargin content is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "checkSetContentViewTopMargin content has top padding\uff1a"

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->setContentViewTopMargin()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final H1(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, p1, v1}, Lcom/android/calendar/event/CreateEventOrTaskActivity$showOCRPopListWindowInternal$1;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/View;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final I0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->l:Landroid/view/MenuItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 8
    .line 9
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIndex()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditMode()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->l:Landroid/view/MenuItem;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "mMenuItemSave"

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->S0()Lcom/coloros/calendar/utils/subguide/a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p0, v1, v0, v2}, Lcom/coloros/calendar/utils/subguide/a;->c0(Lcom/coloros/calendar/utils/subguide/a;ZILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    return v1
.end method

.method public final varargs J0([Landroid/view/View;)V
    .locals 6

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final K0(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->T0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "CreateEventOrTaskActivity"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    check-cast p1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIndex()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "startOcrPickImage, index="

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p0, p1, v0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->W(Landroid/app/Activity;ZI)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 44
    .line 45
    check-cast p1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIndex()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "startOcrTakePhoto, index="

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->a0(Landroid/app/Activity;I)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v7, 0x38

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v1, 0x0

    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static/range {v0 .. v8}, Lq9/d;->f(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final L1()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->w1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->B0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->o1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final M0()Lcom/android/calendar/event/CreateEventFragment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "EVENT_FRAGMENT"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/android/calendar/event/CreateEventFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/android/calendar/event/CreateEventFragment;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-nez p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Lcom/android/calendar/event/CreateEventFragment;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p0
.end method

.method public final N0()Lcom/android/calendar/event/CreateTasksFragment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "TASK_FRAGMENT"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/android/calendar/event/CreateTasksFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/android/calendar/event/CreateTasksFragment;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-nez p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Lcom/android/calendar/event/CreateTasksFragment;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/android/calendar/event/CreateTasksFragment;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p0
.end method

.method public final N1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    .line 5
    const-string/jumbo v0, "view_seamless_transition"

    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final P0(I)Lcom/android/calendar/event/s6;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->V0()Lcom/android/calendar/event/CreateTasksFragment;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->Q0()Lcom/android/calendar/event/CreateEventFragment;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final Q0()Lcom/android/calendar/event/CreateEventFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->p:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/event/CreateEventFragment;

    .line 8
    .line 9
    return-object p0
.end method

.method public final R0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->frameLayout:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final S0()Lcom/coloros/calendar/utils/subguide/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->k:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/utils/subguide/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final T0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final V0()Lcom/android/calendar/event/CreateTasksFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->o:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/event/CreateTasksFragment;

    .line 8
    .line 9
    return-object p0
.end method

.method public final X0(Landroid/content/Intent;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "ocr_edit_mode"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 14
    .line 15
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->setOcrEditMode(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 21
    .line 22
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 23
    .line 24
    const-string v2, "ocr_item"

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->p(Ljava/lang/String;)Lcom/android/calendar/event/ocr/OcrItem;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->setOcrEditItem(Lcom/android/calendar/event/ocr/OcrItem;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->tabLayout:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p1, v1, v1, v0, v2}, Lcom/coloros/calendar/foundation/utillib/extension/l;->s(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 49
    .line 50
    check-cast p1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditItem()Lcom/android/calendar/event/ocr/OcrItem;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 60
    .line 61
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->isTodo()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->setIndex(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->isTodo()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 75
    .line 76
    check-cast v1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIndex()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 83
    .line 84
    check-cast v2, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditItem()Lcom/android/calendar/event/ocr/OcrItem;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v4, "handleOcrEditMode, isTask="

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", index="

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, ", item="

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "CreateEventOrTaskActivity"

    .line 124
    .line 125
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->T0()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const/16 v9, 0x28

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v3, 0x4

    .line 140
    const-string v4, ""

    .line 141
    .line 142
    const-wide/16 v5, 0x0

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-static/range {v2 .. v10}, Lq9/d;->f(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    return-void
.end method

.method public final Y0(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string v0, "CreateEventOrTaskActivity"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v3, "ocr_batch_added"

    .line 8
    .line 9
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ne v3, v2, :cond_0

    .line 14
    .line 15
    const-string p1, "handleScanActivityResult, batch added success"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string v3, "result_ocr_item"

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    invoke-static {p1}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->p(Ljava/lang/String;)Lcom/android/calendar/event/ocr/OcrItem;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v5, "handleScanActivityResult, single item="

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v0, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->isTodo()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->F0(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->V0()Lcom/android/calendar/event/CreateTasksFragment;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, p1, v2}, Lcom/android/calendar/event/CreateTasksFragment;->M0(Lcom/android/calendar/event/ocr/OcrItem;Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {p0, v1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->F0(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->Q0()Lcom/android/calendar/event/CreateEventFragment;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, p1, v2}, Lcom/android/calendar/event/CreateEventFragment;->W1(Lcom/android/calendar/event/ocr/OcrItem;Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final Z0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.intent.action.INSERT"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    check-cast p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getShowPicker()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final a1()V
    .locals 2

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final b1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->tabLayout:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setOnSegmentSelectedListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->q:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSegmentButtons([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    check-cast v1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIndex()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->q:[Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/collections/o;->f0([Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v3, v2}, Lnu/h;->j(III)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/android/calendar/event/z2;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/android/calendar/event/z2;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setOnSegmentSelectedListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->flTabContent:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    const-string p0, "flTabContent"

    .line 53
    .line 54
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v5, 0x1e

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final d1(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p0, "ocr_edit_mode"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "ocr_item"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->p(Ljava/lang/String;)Lcom/android/calendar/event/ocr/OcrItem;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    invoke-static {p1, p0}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->g(Landroid/content/Intent;Lcom/android/calendar/event/ocr/OcrItem;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/event/ocr/OcrItem;->isTodo()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/event/ocr/OcrItem;->getStartMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "enrichOcrEditIntentIfNeeded, isTask="

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, ", start="

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "CreateEventOrTaskActivity"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final e1()V
    .locals 1

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/android/calendar/event/a3;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/android/calendar/event/a3;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Landroidx/core/view/c1;->D0(Landroid/view/View;Landroidx/core/view/j0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->I0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/android/calendar/event/r3;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/android/calendar/event/r3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->l1(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g1(ZZZ)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final i1(Landroid/net/Uri;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/ui/activity/ScanActivity;->p:Lcom/android/calendar/ui/activity/ScanActivity$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->U0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/android/calendar/ui/activity/ScanActivity$a;->a(Landroid/content/Context;Landroid/net/Uri;II)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 p2, 0xbb8

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public initContentPadding()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const-string v1, "mContentView"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    sget-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    :cond_0
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->flTabContent:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->flTabContent:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 63
    .line 64
    check-cast v3, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->flTabContent:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v1, v2, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->frameLayout:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->frameLayout:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 91
    .line 92
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->frameLayout:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {v1, v2, v0, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 105
    .line 106
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->flTabContent:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v3, 0x4

    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-static {v0, v4, v2, v3, v1}, Lcom/coloros/calendar/utils/a2;->q(Landroid/view/View;IZILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 117
    .line 118
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 119
    .line 120
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->frameLayout:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    invoke-static {p0, v4, v2, v3, v1}, Lcom/coloros/calendar/utils/a2;->q(Landroid/view/View;IZILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 126
    .line 127
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 134
    .line 135
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v1, "initContentPadding exception: "

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string v0, "CreateEventOrTaskActivity"

    .line 171
    .line 172
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0035

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public isNeedHideKeyBoard(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIndex()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->P0(I)Lcom/android/calendar/event/s6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/android/calendar/event/s6;->B()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    filled-new-array {v0}, [Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->checkInViews(Landroid/view/MotionEvent;[Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public final n1(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 1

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
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    move-object p0, p1

    .line 59
    :goto_4
    check-cast p0, Landroid/net/Uri;

    .line 60
    .line 61
    return-object p0
.end method

.method public needTransparentNavigation()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o1()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getNavigationBackgroundRes()I

    move-result v2

    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 51
    :goto_0
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->C(Landroid/app/Activity;)V

    const v0, 0x1020002

    .line 57
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 63
    invoke-static {p0}, Landroidx/core/view/c1;->j0(Landroid/view/View;)V

    .line 66
    :cond_1
    const-string p0, "CreateEventOrTaskActivity"

    .line 68
    const-string/jumbo v0, "updateNavigationBarForWindowMode: restore fullscreen navigation bar"

    .line 70
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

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
    const-string v1, "CreateEventOrTaskActivity"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0xbb8

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    if-eq p2, v1, :cond_1

    .line 40
    .line 41
    const/16 p0, 0xbb9

    .line 42
    .line 43
    if-eq p2, p0, :cond_0

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_0
    const p0, 0x7f12066c

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lha/f;->f(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p0, p3}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->Y0(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const/16 v0, 0x4b0

    .line 58
    .line 59
    if-eq p2, v1, :cond_3

    .line 60
    .line 61
    if-ne p1, v0, :cond_a

    .line 62
    .line 63
    invoke-static {p0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->I(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const/16 p2, 0x514

    .line 68
    .line 69
    const/16 v1, 0x44c

    .line 70
    .line 71
    if-eq p1, v1, :cond_5

    .line 72
    .line 73
    if-eq p1, v0, :cond_5

    .line 74
    .line 75
    if-eq p1, p2, :cond_4

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-static {p3}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->E(Landroid/content/Intent;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {p0, p3}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->n1(Landroid/content/Intent;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    :goto_0
    if-eqz p3, :cond_9

    .line 89
    .line 90
    if-eq p1, v1, :cond_6

    .line 91
    .line 92
    if-ne p1, v0, :cond_7

    .line 93
    .line 94
    :cond_6
    sget-object v1, Lcom/android/calendar/event/ocr/a;->a:Lcom/android/calendar/event/ocr/a;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->T0()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1, p0, p3, v2}, Lcom/android/calendar/event/ocr/a;->a(Landroid/content/Context;Landroid/net/Uri;I)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Lcom/android/calendar/event/ocr/a;->b(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    if-ne p1, p2, :cond_8

    .line 111
    .line 112
    const/4 p2, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_8
    const/4 p2, 0x2

    .line 115
    :goto_1
    invoke-virtual {p0, p3, p2}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->i1(Landroid/net/Uri;I)V

    .line 116
    .line 117
    .line 118
    :cond_9
    :goto_2
    if-ne p1, v0, :cond_a

    .line 119
    .line 120
    invoke-static {p0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->I(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    :cond_a
    :goto_3
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->finish()V

    .line 2
    .line 3
    .line 4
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
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->M1()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->setContentViewTopMargin()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->L1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->G0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->N1()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const v0, 0x1020002

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v3, "shared_element_end_root"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/coloros/support/ColorContainerTransformSharedElementCallback;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/coloros/support/ColorContainerTransformSharedElementCallback;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/coloros/support/ContainerTransformConfigurationHelper;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/coloros/support/ContainerTransformConfigurationHelper;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->n:Lcom/coloros/support/ContainerTransformConfigurationHelper;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->C0(Z)Lcom/google/android/material/transition/platform/MaterialContainerTransform;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v2}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->C0(Z)Lcom/google/android/material/transition/platform/MaterialContainerTransform;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v3, "ocr_edit_mode"

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v3, "ocr_item"

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v3, "ocr_item_index"

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v3, "create_agenda_source"

    .line 108
    .line 109
    iget-object v4, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->m:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v3, "getIntent(...)"

    .line 119
    .line 120
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->d1(Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 127
    .line 128
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIntent()Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 137
    .line 138
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->initData(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->X0(Landroid/content/Intent;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ltc/a;->g()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 164
    .line 165
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIndex()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-ne v0, v1, :cond_4

    .line 172
    .line 173
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->goHome()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->finish()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 181
    .line 182
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->reportCreateTaskEvent(Landroid/app/Activity;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 188
    .line 189
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->tabLayout:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 192
    .line 193
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 194
    .line 195
    check-cast v3, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMIsEditMode()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    xor-int/2addr v3, v1

    .line 202
    invoke-static {}, Ltc/a;->g()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_5

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->Z0()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_5

    .line 213
    .line 214
    move v4, v1

    .line 215
    goto :goto_0

    .line 216
    :cond_5
    move v4, v2

    .line 217
    :goto_0
    and-int/2addr v3, v4

    .line 218
    const/4 v4, 0x2

    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static {v0, v3, v2, v4, v5}, Lcom/coloros/calendar/foundation/utillib/extension/l;->s(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->t1()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->b1()V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 230
    .line 231
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->flTabContent:Landroid/widget/FrameLayout;

    .line 234
    .line 235
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 236
    .line 237
    check-cast v3, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditMode()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_6

    .line 244
    .line 245
    const/16 v3, 0x8

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    move v3, v2

    .line 249
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 253
    .line 254
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIndex()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {p0, v0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->F0(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->z0()V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 267
    .line 268
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMenuDoneEnable()Lkotlinx/coroutines/flow/x0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 275
    .line 276
    check-cast v3, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getEventSaveInProgress()Lkotlinx/coroutines/flow/x0;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 283
    .line 284
    check-cast v4, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 285
    .line 286
    invoke-virtual {v4}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getVoiceRecordingInProgress()Lkotlinx/coroutines/flow/x0;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    new-instance v6, Lcom/android/calendar/event/CreateEventOrTaskActivity$onCreate$1;

    .line 291
    .line 292
    invoke-direct {v6, p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity$onCreate$1;-><init>(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v3, v4, v6}, Lkotlinx/coroutines/flow/e;->k(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/c;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v3, Lcom/android/calendar/event/CreateEventOrTaskActivity$onCreate$2;

    .line 300
    .line 301
    invoke-direct {v3, p0, v5}, Lcom/android/calendar/event/CreateEventOrTaskActivity$onCreate$2;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/coroutines/e;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string v3, "enter_page_by_click"

    .line 320
    .line 321
    invoke-static {v0, v3, v2}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_7

    .line 326
    .line 327
    const-string v0, "1"

    .line 328
    .line 329
    const-string v3, "3"

    .line 330
    .line 331
    invoke-static {p0, v0, v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->j2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventOrTaskActivity;->r:Lw9/j;

    .line 335
    .line 336
    invoke-virtual {p0, v2, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->enableRootViewBackAnim(ZLw9/j;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {p0, v0}, Lf3/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 344
    .line 345
    .line 346
    if-eqz p1, :cond_8

    .line 347
    .line 348
    const-string v0, "is_showing_dialog"

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-ne p1, v1, :cond_8

    .line 355
    .line 356
    move v2, v1

    .line 357
    :cond_8
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->S0()Lcom/coloros/calendar/utils/subguide/a;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1, v2}, Lcom/coloros/calendar/utils/subguide/a;->L(Z)V

    .line 362
    .line 363
    .line 364
    if-eqz v2, :cond_9

    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->S0()Lcom/coloros/calendar/utils/subguide/a;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/utils/subguide/a;->b0(Z)Z

    .line 371
    .line 372
    .line 373
    :cond_9
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->e1()V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 377
    .line 378
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 379
    .line 380
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 381
    .line 382
    new-instance v0, Lcom/android/calendar/event/s3;

    .line 383
    .line 384
    invoke-direct {v0, p0}, Lcom/android/calendar/event/s3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 388
    .line 389
    .line 390
    sget-object p1, Lv3/a;->a:Lv3/a;

    .line 391
    .line 392
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 393
    .line 394
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMIsEditMode()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 401
    .line 402
    check-cast v1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditMode()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {p1, p0, v0, v1, v2}, Lv3/a;->d(Landroidx/fragment/app/FragmentActivity;ZZLkotlinx/coroutines/i0;)V

    .line 413
    .line 414
    .line 415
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
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->L1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->H0()V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->D0(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->S0()Lcom/coloros/calendar/utils/subguide/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->S()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const-string v0, "is_showing_dialog"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const p1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/core/view/c1;->j0(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast p1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIndex()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 29
    .line 30
    check-cast p1, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMIsEditMode()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->Q0()Lcom/android/calendar/event/CreateEventFragment;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->k3()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 12

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditItem()Lcom/android/calendar/event/ocr/OcrItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "CreateEventOrTaskActivity"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "returnOcrEditResult ocr item is null"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/android/calendar/event/ocr/OcrItem;->isTodo()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->V0()Lcom/android/calendar/event/CreateTasksFragment;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0}, Lcom/android/calendar/event/CreateTasksFragment;->r(Lcom/android/calendar/event/ocr/OcrItem;)Lcom/android/calendar/event/ocr/OcrItem;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->Q0()Lcom/android/calendar/event/CreateEventFragment;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v0}, Lcom/android/calendar/event/CreateEventFragment;->r(Lcom/android/calendar/event/ocr/OcrItem;)Lcom/android/calendar/event/ocr/OcrItem;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-virtual {v0}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "returnOcrEditResult, title="

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroid/content/Intent;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "result_ocr_item"

    .line 72
    .line 73
    invoke-static {v0}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->q(Lcom/android/calendar/event/ocr/OcrItem;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, -0x1

    .line 82
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->T0()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v0}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/16 v10, 0x28

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v4, 0x1

    .line 97
    const-string v5, ""

    .line 98
    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static/range {v3 .. v11}, Lq9/d;->f(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->finish()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final q1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onAgree"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onDisagree"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "getSupportFragmentManager(...)"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/android/calendar/event/k3;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1}, Lcom/android/calendar/event/k3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/android/calendar/event/l3;

    .line 47
    .line 48
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/event/l3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, p1}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->i(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final showOCRPopListWindow(Landroid/view/View;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/android/calendar/event/o3;

    .line 8
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/event/o3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/view/View;)V

    .line 11
    sget-object p1, Lcom/coloros/calendar/app/home/statement/t0;->a:Lcom/coloros/calendar/app/home/statement/t0;

    .line 13
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/statement/t0;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 19
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 21
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lea/j;->K0()Z

    move-result v2

    if-nez v2, :cond_0

    .line 31
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/statement/t0;->d()Z

    move-result p1

    if-nez p1, :cond_2

    .line 37
    :cond_0
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lea/j;->K0()Z

    move-result p1

    .line 45
    const-string v1, "getSupportFragmentManager(...)"

    if-eqz p1, :cond_1

    .line 49
    sget-object p1, Lcom/coloros/calendar/app/home/statement/k0;->i:Lcom/coloros/calendar/app/home/statement/k0$a;

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 55
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    new-instance v1, Lcom/android/calendar/event/p3;

    .line 60
    invoke-direct {v1}, Lcom/android/calendar/event/p3;-><init>()V

    .line 63
    invoke-virtual {p1, p0, v0, v1}, Lcom/coloros/calendar/app/home/statement/k0$a;->a(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->T0()I

    move-result v2

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 80
    invoke-static/range {v2 .. v10}, Lq9/d;->f(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 83
    sget-object p1, Lcom/coloros/calendar/app/home/statement/q0;->i:Lcom/coloros/calendar/app/home/statement/q0$a;

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 89
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    new-instance v1, Lcom/android/calendar/event/q3;

    .line 94
    invoke-direct {v1, p0}, Lcom/android/calendar/event/q3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;)V

    .line 97
    invoke-virtual {p1, v2, v0, v1}, Lcom/coloros/calendar/app/home/statement/q0$a;->a(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 101
    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/event/x2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/android/calendar/event/x2;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->l1(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/event/i3;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/calendar/event/i3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->l1(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final w1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "getConfiguration(...)"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isScenarioCanvasMode(Landroid/content/res/Configuration;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final x1(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onLoginSuccess"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onLoginFail"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->T0()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v11, 0x3c

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v5, 0x5

    .line 27
    const/4 v6, 0x0

    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    invoke-static/range {v4 .. v12}, Lq9/d;->f(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->T0()I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const/16 v21, 0x7c

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/4 v14, 0x2

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const-wide/16 v18, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    invoke-static/range {v13 .. v22}, Lq9/d;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    new-instance v3, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 58
    .line 59
    invoke-direct {v3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 64
    .line 65
    .line 66
    const v4, 0x7f1207b8

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 70
    .line 71
    .line 72
    const v4, 0x7f1205c3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/android/calendar/event/m3;

    .line 79
    .line 80
    invoke-direct {v4, v0, v1, v2}, Lcom/android/calendar/event/m3;-><init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    const v0, 0x7f12050b

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/android/calendar/event/n3;

    .line 90
    .line 91
    invoke-direct {v0, v2}, Lcom/android/calendar/event/n3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    const v1, 0x7f12016f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast v0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditItem()Lcom/android/calendar/event/ocr/OcrItem;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCreateEventTaskBinding;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/android/calendar/event/c3;

    .line 32
    .line 33
    invoke-direct {v2, v0, p0}, Lcom/android/calendar/event/c3;-><init>(Lcom/android/calendar/event/ocr/OcrItem;Lcom/android/calendar/event/CreateEventOrTaskActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
