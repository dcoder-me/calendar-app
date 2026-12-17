.class public final Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;
.super Lcom/coloros/support/BaseActivity;
.source "CalendarImporterFilesActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 i2\u00020\u0001:\u0001jB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\r\u0010\u001d\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001e\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u0015\u0010!\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0011\u00a2\u0006\u0004\u0008$\u0010%J/\u0010,\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u001f2\u000e\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010(0\'2\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u00101\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u00112\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001e\u0010G\u001a\n\u0012\u0004\u0012\u00020D\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010W\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010[\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010^\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010a\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010d\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010h\u001a\u00020e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010g\u00a8\u0006k"
    }
    d2 = {
        "Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;",
        "Lcom/coloros/support/BaseActivity;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "e0",
        "f0",
        "b0",
        "Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;",
        "permissionStatus",
        "h0",
        "(Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V",
        "i0",
        "Y",
        "o0",
        "Landroid/view/Menu;",
        "menu",
        "",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "d0",
        "onDestroy",
        "",
        "type",
        "n0",
        "(I)V",
        "bottomItemEnable",
        "m0",
        "(Z)V",
        "requestCode",
        "",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "isInMultiWindowMode",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onMultiWindowModeChanged",
        "(ZLandroid/content/res/Configuration;)V",
        "Landroid/widget/ListView;",
        "k",
        "Landroid/widget/ListView;",
        "mCvsFileLv",
        "Landroid/view/View;",
        "l",
        "Landroid/view/View;",
        "mNoAgendaFiles",
        "Lcom/android/calendar/customviews/PermissionSettingView;",
        "m",
        "Lcom/android/calendar/customviews/PermissionSettingView;",
        "mPermissionSettingView",
        "Lq4/h;",
        "n",
        "Lq4/h;",
        "mImporterFilesListAdapter",
        "",
        "Lq4/g;",
        "o",
        "Ljava/util/List;",
        "mCvsFiles",
        "Landroidx/appcompat/app/AlertDialog;",
        "p",
        "Landroidx/appcompat/app/AlertDialog;",
        "mOppoNoTitleProgressDialog",
        "Landroid/widget/LinearLayout;",
        "q",
        "Landroid/widget/LinearLayout;",
        "mPbLayout",
        "Landroid/widget/TextView;",
        "r",
        "Landroid/widget/TextView;",
        "mTvLoading",
        "Landroid/widget/Button;",
        "s",
        "Landroid/widget/Button;",
        "mImportFiesBt",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "t",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "mLoadingView",
        "u",
        "Landroid/view/MenuItem;",
        "mAddMenuItem",
        "v",
        "Ljava/lang/String;",
        "mImporterSuccessTip",
        "w",
        "Z",
        "mIsScanCvsFiles",
        "Landroid/os/Handler;",
        "x",
        "Landroid/os/Handler;",
        "mHandler",
        "y",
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
.field public static final y:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$a;


# instance fields
.field public k:Landroid/widget/ListView;

.field public l:Landroid/view/View;

.field public m:Lcom/android/calendar/customviews/PermissionSettingView;

.field public n:Lq4/h;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lq4/g;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroidx/appcompat/app/AlertDialog;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/Button;

.field public t:Lcom/oplus/anim/EffectiveAnimationView;

.field public u:Landroid/view/MenuItem;

.field public v:Ljava/lang/String;

.field public w:Z

.field public final x:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->y:Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity$b;-><init>(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->x:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic F(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->Z(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->l0(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->j0(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->c0(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->k0(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->g0(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->u:Landroid/view/MenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic N(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->k:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic P(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->s:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Q(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Lq4/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->n:Lq4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->l:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->p:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->q:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;Lq4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->n:Lq4/h;

    .line 2
    .line 3
    return-void
.end method

.method public static final Z(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lp4/f;->q(Landroid/content/Context;Ljava/util/ArrayList;Z)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->x:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "obtainMessage(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iput v1, v0, Landroid/os/Message;->what:I

    .line 21
    .line 22
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->x:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->x:Landroid/os/Handler;

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final b0()V
    .locals 2

    .line 1
    const v0, 0x7f0a06ca

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/android/calendar/customviews/PermissionSettingView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->m:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p0, v1}, Lcom/android/calendar/customviews/PermissionSettingView;->f(Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->m:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/android/calendar/customviews/PermissionSettingView;->m()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->m:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v1, Lq4/f;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lq4/f;-><init>(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/PermissionSettingView;->setPermissionCheckListener(Lcom/android/calendar/customviews/PermissionSettingView$a;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public static final c0(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V
    .locals 1

    .line 1
    const-string v0, "permissionStatus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->h0(Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->t(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 15
    .line 16
    const v0, 0x7f12054d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/a;->A(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final f0()V
    .locals 2

    .line 1
    const v0, 0x7f12054d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/a;->o(Landroid/app/Activity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->b0()V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a05ab

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/ListView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->k:Landroid/widget/ListView;

    .line 24
    .line 25
    const v0, 0x7f0a056d

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->l:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x7f0a06bc

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->q:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const v0, 0x7f0a09fa

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->r:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0a0153

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/Button;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->s:Landroid/widget/Button;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    new-instance v1, Lq4/a;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lq4/a;-><init>(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->r:Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const v1, 0x7f120965

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const v0, 0x7f120a48

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->v:Ljava/lang/String;

    .line 99
    .line 100
    const v0, 0x7f0a058f

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->t:Lcom/oplus/anim/EffectiveAnimationView;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->q:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    const/16 v0, 0x8

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public static final g0(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h0(Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;->PERMISSION_STATUS:Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->m:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->i0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-object v0, Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;->NON_PERMISSION_STATUS:Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;

    .line 21
    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->m:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public static final j0(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->t:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "loading_night.json"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->t:Lcom/oplus/anim/EffectiveAnimationView;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public static final k0(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->t:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "loading.json"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->t:Lcom/oplus/anim/EffectiveAnimationView;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public static final l0(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V
    .locals 6

    .line 1
    const-string v0, "CalendarIFActivity"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    new-instance v2, Lcom/coloros/calendar/utils/r0;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/coloros/calendar/utils/r0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Ljava/io/File;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, "/"

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/utils/r0;->a(Ljava/io/File;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->o:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->x:Landroid/os/Handler;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v2

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const-string v2, "scan cvsFiles is null"

    .line 71
    .line 72
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->x:Landroid/os/Handler;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_2

    .line 90
    :goto_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v4, "scanFileCvs Thread exception = "

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v0, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->x:Landroid/os/Handler;

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 133
    .line 134
    .line 135
    :cond_1
    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->n:Lq4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lq4/h;->e()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lq4/g;

    .line 41
    .line 42
    invoke-virtual {v2}, Lq4/g;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v5, "selected file name = "

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "CalendarIFActivity"

    .line 64
    .line 65
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lq4/g;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->d0()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Lq4/e;

    .line 84
    .line 85
    invoke-direct {v2, p0, v1}, Lq4/e;-><init>(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->p:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f12056b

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
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->p:Landroidx/appcompat/app/AlertDialog;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->p:Landroidx/appcompat/app/AlertDialog;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final i0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->w:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->m:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->q:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->t:Lcom/oplus/anim/EffectiveAnimationView;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->t:Lcom/oplus/anim/EffectiveAnimationView;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_4
    invoke-static {p0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->t:Lcom/oplus/anim/EffectiveAnimationView;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    const-string v1, "images_night"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->t:Lcom/oplus/anim/EffectiveAnimationView;

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    new-instance v1, Lq4/b;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lq4/b;-><init>(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->t:Lcom/oplus/anim/EffectiveAnimationView;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    const-string v1, "images"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->t:Lcom/oplus/anim/EffectiveAnimationView;

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    new-instance v1, Lq4/c;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lq4/c;-><init>(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    :cond_8
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lq4/d;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lq4/d;-><init>(Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final m0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->s:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "bottomItemEnable "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "CalendarIFActivity"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->s:Landroid/widget/Button;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final n0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->u:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const p1, 0x7f12099e

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->u:Landroid/view/MenuItem;

    .line 20
    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    const p1, 0x7f080448

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const p1, 0x7f12099f

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->u:Landroid/view/MenuItem;

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    const p1, 0x7f08042e

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    :cond_4
    :goto_0
    return-void
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->k:Landroid/widget/ListView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, v0}, Landroidx/core/view/c1;->C0(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0027

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coloros/support/BaseActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->e0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->f0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->o0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {v0, v1, v1}, Landroidx/appcompat/app/a;->u(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getMenuInflater(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0f0018

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0a07bf

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->u:Landroid/view/MenuItem;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->o:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x1

    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->u:Landroid/view/MenuItem;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const v1, 0x7f12099f

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->u:Landroid/view/MenuItem;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const v1, 0x7f08042e

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/support/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->p:Landroidx/appcompat/app/AlertDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->p:Landroidx/appcompat/app/AlertDialog;

    .line 15
    .line 16
    :cond_1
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
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->m:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/PermissionSettingView;->setImgGone(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0a0411

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_5

    .line 14
    .line 15
    const v1, 0x7f0a07bf

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->n:Lq4/h;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f12099e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->n:Lq4/h;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lq4/h;->h()V

    .line 47
    .line 48
    .line 49
    :cond_1
    const v0, 0x7f12099f

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 53
    .line 54
    .line 55
    const v0, 0x7f08042e

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->n:Lq4/h;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lq4/h;->g()V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->u:Landroid/view/MenuItem;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const v1, 0x7f080448

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_5
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->m:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/customviews/PermissionSettingView;->i(I[Ljava/lang/String;[I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ly9/i;->s()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->i0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->m:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->m:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;->TYPE_EXTERNAL_STORAGE:Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/android/calendar/customviews/PermissionSettingView;->l(Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
