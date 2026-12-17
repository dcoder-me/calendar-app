.class public final Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;
.super Lcom/coloros/support/BaseActivity;
.source "CalendarDeveloperModeActivity.kt"

# interfaces
.implements Ls4/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$a;,
        Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u0088\u00012\u00020\u00012\u00020\u0002:\u0004\u0089\u0001\u008a\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0015\u00a2\u0006\u0004\u0008\u0008\u0010\tJ-\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u000f\u0010\u0015\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u001d\u0010\u0018\u001a\u00020\u00072\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001a\u001a\u00020\u00072\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0016H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0015\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0015\u0010!\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008!\u0010\u001eJ\u000f\u0010\"\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\"\u0010\u0004J)\u0010&\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010#\u001a\u00020\n2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0014\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010(\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008(\u0010\u001eJ\u0015\u0010)\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008)\u0010\u001eJ\u0015\u0010*\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008*\u0010\u001eJ\u0015\u0010+\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008+\u0010\u001eJ\u0015\u0010,\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008,\u0010\u001eJ\u0015\u0010-\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008-\u0010\u001eJ\u0015\u0010.\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008.\u0010\u001eJ\u0015\u0010/\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008/\u0010\u001eJ\u000f\u00100\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00080\u0010\u0004J\u000f\u00101\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00081\u0010\u0004J\u000f\u00102\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00082\u0010\u0004J\u000f\u00103\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00083\u0010\u0004J\u0017\u00105\u001a\u00020\r2\u0006\u00104\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00087\u0010\u0004J\u000f\u00108\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00088\u0010\u0004J!\u0010<\u001a\u0004\u0018\u00010;2\u0006\u00109\u001a\u00020\r2\u0006\u0010:\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u001f\u0010A\u001a\u00020\u00072\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008C\u0010\u0004J\u000f\u0010D\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008D\u0010\u0004J\u0017\u0010E\u001a\u00020\u00072\u0006\u00104\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008I\u0010HJ+\u0010N\u001a\u00020\u00072\u0006\u00104\u001a\u00020\n2\u0008\u0010K\u001a\u0004\u0018\u00010J2\u0008\u0008\u0002\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ)\u0010T\u001a\u00020\u00072\u0006\u0010P\u001a\u00020\n2\u0006\u0010Q\u001a\u00020\n2\u0008\u0010S\u001a\u0004\u0018\u00010RH\u0002\u00a2\u0006\u0004\u0008T\u0010UR\u0018\u0010Y\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010\\\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010^\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010[R\u0018\u0010`\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010[R\u0018\u0010b\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010[R\u0018\u0010d\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010[R\u0018\u0010f\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010[R\u0018\u0010h\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010[R\u0018\u0010j\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010[R\u0018\u0010l\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010[R\u0018\u0010p\u001a\u0004\u0018\u00010m8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0018\u0010t\u001a\u0004\u0018\u00010q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0018\u0010x\u001a\u0004\u0018\u00010u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0014\u0010|\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0015\u0010\u0080\u0001\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0018\u0010\u0084\u0001\u001a\u00030\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0017\u0010\u0087\u0001\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;",
        "Lcom/coloros/support/BaseActivity;",
        "Ls4/a$a;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lkotlin/w;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "requestCode",
        "",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "onUnGuaranteed",
        "alreadyGuaranteed",
        "onGuaranteed",
        "",
        "unguaranteedPerms",
        "onRefused",
        "(Ljava/util/List;)V",
        "onRefusedAndNeverAsked",
        "Landroid/view/View;",
        "view",
        "selectImportCalendar",
        "(Landroid/view/View;)V",
        "importEvent",
        "importRepeatEvent",
        "currentCloudConfigEnv",
        "onDestroy",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "resetLegalHolidayVersion",
        "resetSpecialHolidayVersion",
        "onCloudEnvClick",
        "onCloudConfigEnvClick",
        "onSubscribeEnvClick",
        "onInformationEnvClick",
        "onCourseEnvClick",
        "onMultimodalEnvClick",
        "h0",
        "i0",
        "j0",
        "w0",
        "env",
        "g0",
        "(I)Ljava/lang/String;",
        "f0",
        "e0",
        "srcPath",
        "calPath",
        "Ljava/io/File;",
        "C0",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;",
        "Ljava/util/zip/ZipOutputStream;",
        "out",
        "fileOrDirectory",
        "D0",
        "(Ljava/util/zip/ZipOutputStream;Ljava/io/File;)V",
        "d0",
        "v0",
        "z0",
        "(I)V",
        "t0",
        "()I",
        "u0",
        "Landroid/widget/TextView;",
        "titleText",
        "",
        "showTips",
        "A0",
        "(ILandroid/widget/TextView;Z)V",
        "optionsResId",
        "titleResId",
        "Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;",
        "callback",
        "x0",
        "(IILcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;)V",
        "Lcom/android/calendar/customviews/CustomSwitch;",
        "k",
        "Lcom/android/calendar/customviews/CustomSwitch;",
        "mSwitchAllLog",
        "l",
        "Landroid/widget/TextView;",
        "mCurrentCloudEnvDesc",
        "m",
        "mCurrentCloudConfigEnvDesc",
        "n",
        "mCurrentSubscriptionEnvDesc",
        "o",
        "mCurrentInformationEnvDesc",
        "p",
        "mCurrentCourseEnvDesc",
        "q",
        "mCurrentMultimodalEnvDesc",
        "r",
        "mTextDevImportCalendar",
        "s",
        "mTextLegalHolidayVersion",
        "t",
        "mTextSpecialHolidayVersion",
        "Lcom/android/calendar/ui/activity/ImportEventHelper;",
        "u",
        "Lcom/android/calendar/ui/activity/ImportEventHelper;",
        "mImportEventHelper",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "v",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "mSelectedCalendarEntity",
        "Landroidx/appcompat/app/AlertDialog;",
        "w",
        "Landroidx/appcompat/app/AlertDialog;",
        "mEnvSwitchDialog",
        "Lcom/google/gson/Gson;",
        "x",
        "Lcom/google/gson/Gson;",
        "mGson",
        "Lkotlinx/coroutines/y;",
        "y",
        "Lkotlinx/coroutines/y;",
        "mJob",
        "Lkotlinx/coroutines/i0;",
        "z",
        "Lkotlinx/coroutines/i0;",
        "mScope",
        "A",
        "Z",
        "isLocal",
        "B",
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
.field public static final B:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$a;

.field public static final C:[J

.field public static D:Ljava/lang/String;


# instance fields
.field public final A:Z

.field public k:Lcom/android/calendar/customviews/CustomSwitch;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/android/calendar/ui/activity/ImportEventHelper;

.field public v:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public w:Landroidx/appcompat/app/AlertDialog;

.field public final x:Lcom/google/gson/Gson;

.field public final y:Lkotlinx/coroutines/y;

.field public final z:Lkotlinx/coroutines/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->B:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$a;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-array v0, v0, [J

    .line 11
    .line 12
    sput-object v0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->C:[J

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    sput-object v0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->D:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->x:Lcom/google/gson/Gson;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/l2;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->y:Lkotlinx/coroutines/y;

    .line 18
    .line 19
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->z:Lkotlinx/coroutines/i0;

    .line 32
    .line 33
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/2addr v0, v1

    .line 42
    iput-boolean v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->A:Z

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic B0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;ILandroid/widget/TextView;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->A0(ILandroid/widget/TextView;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic F(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->n0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->m0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->o0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->s0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->k0(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->y0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Landroid/view/View;Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->p0(Landroid/view/View;Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->q0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Landroid/view/View;Ljava/io/File;Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->r0(Landroid/view/View;Ljava/io/File;Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->l0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Q(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->l:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->t0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->u0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->v:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    return-void
.end method

.method private final d0()V
    .locals 3

    .line 1
    const-string p0, "CalendarDeveloperModeActivity"

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    sget-object v1, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->D:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "00Calendar.zip"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "cleanup:delete file"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    const v0, 0x7f1202b5

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lha/f;->f(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "cleanup: fail: "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p0, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final i0()V
    .locals 2

    .line 1
    const v0, 0x7f0a091d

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
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final j0()V
    .locals 4

    .line 1
    const v0, 0x7f0a0864

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/android/calendar/customviews/CustomSwitch;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->k:Lcom/android/calendar/customviews/CustomSwitch;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/android/calendar/ui/activity/b;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/android/calendar/ui/activity/b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/CustomSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->k:Lcom/android/calendar/customviews/CustomSwitch;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->k:Lcom/android/calendar/customviews/CustomSwitch;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 36
    .line 37
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lea/j;->U0()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const v0, 0x7f0a01df

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Lcom/android/calendar/ui/activity/c;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/activity/c;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f0a01de

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v2, Lcom/android/calendar/ui/activity/d;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/activity/d;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    const v0, 0x7f0a0280

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->l:Landroid/widget/TextView;

    .line 88
    .line 89
    const v0, 0x7f0a027f

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->m:Landroid/widget/TextView;

    .line 99
    .line 100
    const v0, 0x7f0a0284

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->n:Landroid/widget/TextView;

    .line 110
    .line 111
    const v0, 0x7f0a0282

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->o:Landroid/widget/TextView;

    .line 121
    .line 122
    const v0, 0x7f0a050e

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->s:Landroid/widget/TextView;

    .line 132
    .line 133
    const v0, 0x7f0a081a

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->t:Landroid/widget/TextView;

    .line 143
    .line 144
    const v0, 0x7f0a0281

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->p:Landroid/widget/TextView;

    .line 154
    .line 155
    const v0, 0x7f0a0637

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 166
    .line 167
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lea/j;->F()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iget-object v2, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->l:Landroid/widget/TextView;

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-virtual {p0, v1, v2, v3}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->A0(ILandroid/widget/TextView;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lea/j;->E()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iget-object v2, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->m:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual {p0, v1, v2, v3}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->A0(ILandroid/widget/TextView;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lea/j;->J()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget-object v2, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->n:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {p0, v1, v2, v3}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->A0(ILandroid/widget/TextView;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lea/j;->I()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    iget-object v2, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->o:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {p0, v1, v2, v3}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->A0(ILandroid/widget/TextView;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lea/j;->G()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget-object v1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->p:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {p0, v0, v1, v3}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->A0(ILandroid/widget/TextView;Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->t0()I

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->u0()I

    .line 237
    .line 238
    .line 239
    const v0, 0x7f0a0199

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const v1, 0x7f0a0198

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v2, Lcom/android/calendar/ui/activity/e;

    .line 254
    .line 255
    invoke-direct {v2, v0, p0}, Lcom/android/calendar/ui/activity/e;-><init>(Landroid/view/View;Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lcom/android/calendar/ui/activity/f;

    .line 262
    .line 263
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/activity/f;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    const v0, 0x7f0a08b0

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Landroid/widget/TextView;

    .line 277
    .line 278
    iput-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->r:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->w0()V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public static final k0(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lea/j;->k5(Z)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lba/f$a;

    .line 11
    .line 12
    invoke-direct {p1}, Lba/f$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ly9/b;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lea/j;->U0()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move p0, v1

    .line 36
    :goto_1
    invoke-virtual {p1, p0}, Lba/f$a;->c(I)Lba/f$a;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Lba/f$a;->b(Z)Lba/f$a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v1}, Lba/f$a;->d(Z)Lba/f$a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "Calendar"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lba/f$a;->e(Ljava/lang/String;)Lba/f$a;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lba/f$a;->a()Lba/f;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lba/j;->I(Lba/f;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final l0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/android/calendar/ui/activity/i;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/activity/i;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f120199

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final m0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->f0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/utils/SyncInterfaceHelper;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 14
    .line 15
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$initView$lambda$2$lambda$1$$inlined$injectFactory$1;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$initView$lambda$2$lambda$1$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "inject has error:"

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "Injector"

    .line 78
    .line 79
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v1, v0

    .line 90
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-boolean p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->A:Z

    .line 95
    .line 96
    invoke-interface {v1, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->trigBackupEvents(Z)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public static final n0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/android/calendar/ui/activity/h;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/activity/h;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f120198

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final o0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->e0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/utils/SyncInterfaceHelper;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 14
    .line 15
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$initView$lambda$4$lambda$3$$inlined$injectFactory$1;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$initView$lambda$4$lambda$3$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "inject has error:"

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "Injector"

    .line 78
    .line 79
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v1, v0

    .line 90
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-boolean p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->A:Z

    .line 95
    .line 96
    invoke-interface {v1, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->trigBackupCalendar(Z)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public static final p0(Landroid/view/View;Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    const p2, 0x7f120395

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lha/f;->f(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Lcom/android/calendar/ui/activity/g;

    .line 22
    .line 23
    invoke-direct {v0, p1, p0}, Lcom/android/calendar/ui/activity/g;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static final q0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->D:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "00Calendar.zip"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/android/calendar/ui/activity/l;->h()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/android/calendar/ui/activity/l;->c()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "/databases"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "srcPath="

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "CalendarDeveloperModeActivity"

    .line 62
    .line 63
    invoke-static {v2, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lba/j;->s()V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/android/calendar/ui/activity/l;->a:Lcom/android/calendar/ui/activity/l;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/android/calendar/ui/activity/l;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/android/calendar/ui/activity/j;

    .line 80
    .line 81
    invoke-direct {v1, p1, v0, p0}, Lcom/android/calendar/ui/activity/j;-><init>(Landroid/view/View;Ljava/io/File;Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static final r0(Landroid/view/View;Ljava/io/File;Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p0, 0x7f120398

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const p0, 0x7f120396

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 26
    .line 27
    .line 28
    const-string p0, "CalendarDeveloperModeActivity"

    .line 29
    .line 30
    const-string p1, "outFile is null"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final s0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final y0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-eq p3, p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    if-eq p3, p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    if-eq p3, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, p2

    .line 15
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;->a(I)V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method


# virtual methods
.method public final A0(ILandroid/widget/TextView;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->g0(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->z0(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final C0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 8

    .line 1
    const-string v0, "zip, close exception come: "

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "zip srcPath="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ", calPath="

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "CalendarDeveloperModeActivity"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    sget-object v4, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->D:Ljava/lang/String;

    .line 37
    .line 38
    const-string v5, "00Calendar.zip"

    .line 39
    .line 40
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/util/zip/ZipOutputStream;

    .line 49
    .line 50
    new-instance v5, Ljava/io/FileOutputStream;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-direct {v5, v3, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v5}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v7, "zip fileOrDirectory.isDirectory="

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v2, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    :try_start_2
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :catch_0
    move-exception p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    move-object v1, p1

    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :catch_1
    move-exception p0

    .line 128
    goto :goto_1

    .line 129
    :cond_0
    :try_start_3
    filled-new-array {v4}, [Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_1
    sget-object v5, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->B:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$a;

    .line 134
    .line 135
    invoke-virtual {v5, v4, v1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$a;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, [Ljava/io/File;

    .line 140
    .line 141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v6, "zip entries="

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v2, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    array-length v5, v4

    .line 162
    const/4 v6, 0x0

    .line 163
    :goto_0
    if-ge v6, v5, :cond_2

    .line 164
    .line 165
    aget-object v7, v4, v6

    .line 166
    .line 167
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1, v7}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->D0(Ljava/util/zip/ZipOutputStream;Ljava/io/File;)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 177
    .line 178
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_3

    .line 186
    .line 187
    invoke-virtual {p0, p1, v4}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->D0(Ljava/util/zip/ZipOutputStream;Ljava/io/File;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    .line 193
    :cond_3
    :try_start_4
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 194
    .line 195
    .line 196
    return-object v3

    .line 197
    :catch_2
    move-exception p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    new-instance p1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v3

    .line 221
    :catchall_1
    move-exception p0

    .line 222
    goto :goto_3

    .line 223
    :catch_3
    move-exception p0

    .line 224
    move-object p1, v1

    .line 225
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    new-instance p2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v3, "zip, failed exception come: "

    .line 235
    .line 236
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 247
    .line 248
    .line 249
    if-eqz p1, :cond_4

    .line 250
    .line 251
    :try_start_6
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :catch_4
    move-exception p0

    .line 256
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_4
    :goto_2
    return-object v1

    .line 279
    :goto_3
    if-eqz v1, :cond_5

    .line 280
    .line 281
    :try_start_7
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :catch_5
    move-exception p1

    .line 286
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    new-instance p2, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {v2, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_5
    :goto_4
    throw p0
.end method

.method public final D0(Ljava/util/zip/ZipOutputStream;Ljava/io/File;)V
    .locals 6

    .line 1
    const-string v0, "zipFileOrDirectory, close fail: "

    .line 2
    .line 3
    const-string v1, "CalendarDeveloperModeActivity"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v5, "zipFileOrDirectory fileOrDirectory="

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v5, ", "

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v1, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/16 p0, 0x1000

    .line 46
    .line 47
    new-array p0, p0, [B

    .line 48
    .line 49
    new-instance v3, Ljava/io/FileInputStream;

    .line 50
    .line 51
    invoke-direct {v3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    .line 54
    :try_start_1
    new-instance v2, Ljava/util/zip/ZipEntry;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {v2, p2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v3, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 v2, -0x1

    .line 71
    if-eq p2, v2, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1, p0, v4, p2}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    move-object v2, v3

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :catch_0
    move-exception p0

    .line 82
    move-object v2, v3

    .line 83
    goto :goto_4

    .line 84
    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    move-object v2, v3

    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :catch_1
    move-exception p0

    .line 92
    goto :goto_4

    .line 93
    :cond_1
    :try_start_2
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_2
    array-length v3, p2

    .line 101
    :goto_1
    if-ge v4, v3, :cond_3

    .line 102
    .line 103
    aget-object v5, p2, v4

    .line 104
    .line 105
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, v5}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->D0(Ljava/util/zip/ZipOutputStream;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    .line 111
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 115
    .line 116
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :catch_2
    move-exception p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :goto_4
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string p2, "zipFileOrDirectory, fail: "

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    .line 167
    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :catch_3
    move-exception p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    :goto_5
    return-void

    .line 186
    :goto_6
    if-eqz v2, :cond_5

    .line 187
    .line 188
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :catch_4
    move-exception p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v1, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    :goto_7
    throw p0
.end method

.method public alreadyGuaranteed()V
    .locals 0

    .line 1
    return-void
.end method

.method public final currentCloudConfigEnv(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p0, "view"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e0()V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "account_name NOT IN (\'local account\',\'birthday@localhost\',\'shared@localhost\',\'service@localhost\',\'offline_no_edit@localhost\')"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->A:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v0, v2, p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->deleteCalendar(Ljava/lang/String;[Ljava/lang/String;Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "deleteLocalSyncedData error:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "CalendarDeveloperModeActivity"

    .line 37
    .line 38
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_id > 0"

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->A:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->deleteEventBySelection(Ljava/lang/String;[Ljava/lang/String;Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "deleteLocalSyncedData error:"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "CalendarDeveloperModeActivity"

    .line 37
    .line 38
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final g0(I)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0x7f1208ec

    .line 2
    .line 3
    .line 4
    const-string v1, "getString(...)"

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p1, v2, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq p1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const p1, 0x7f1207c2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    const p1, 0x7f1202ef

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    const p1, 0x7f120a5e

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public final h0()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sput-object p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->D:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string v0, "CalendarDeveloperModeActivity"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final importEvent(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->u:Lcom/android/calendar/ui/activity/ImportEventHelper;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/android/calendar/ui/activity/ImportEventHelper;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/activity/ImportEventHelper;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->u:Lcom/android/calendar/ui/activity/ImportEventHelper;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->u:Lcom/android/calendar/ui/activity/ImportEventHelper;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->v:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/activity/ImportEventHelper;->g(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final importRepeatEvent(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->u:Lcom/android/calendar/ui/activity/ImportEventHelper;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/android/calendar/ui/activity/ImportEventHelper;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/activity/ImportEventHelper;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->u:Lcom/android/calendar/ui/activity/ImportEventHelper;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->u:Lcom/android/calendar/ui/activity/ImportEventHelper;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->v:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/activity/ImportEventHelper;->h(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x64

    .line 5
    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string p1, "data"

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->v:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 23
    .line 24
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 25
    .line 26
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/google/gson/Gson;

    .line 31
    .line 32
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->v:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lea/j;->P3(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->w0()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final onCloudConfigEnvClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$c;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$c;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f030045

    .line 12
    .line 13
    .line 14
    const v1, 0x7f1202fa

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->x0(IILcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCloudEnvClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$d;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$d;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f030043

    .line 12
    .line 13
    .line 14
    const v1, 0x7f1202fb

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->x0(IILcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCourseEnvClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$e;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$e;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f030045

    .line 12
    .line 13
    .line 14
    const v1, 0x7f12028b

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->x0(IILcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d017a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coloros/support/BaseActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->h0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->i0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->j0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->v0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/support/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->u:Lcom/android/calendar/ui/activity/ImportEventHelper;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ImportEventHelper;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onGuaranteed()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onInformationEnvClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$f;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$f;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f030045

    .line 12
    .line 13
    .line 14
    const v1, 0x7f120c56

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->x0(IILcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onMultimodalEnvClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$g;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$g;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f030045

    .line 12
    .line 13
    .line 14
    const v1, 0x7f1206c0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->x0(IILcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRefused(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "unguaranteedPerms"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRefusedAndNeverAsked(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "unguaranteedPerms"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    return-void
.end method

.method public final onSubscribeEnvClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$h;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$h;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f030045

    .line 12
    .line 13
    .line 14
    const v1, 0x7f120a0b

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->x0(IILcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onUnGuaranteed()V
    .locals 0

    .line 1
    return-void
.end method

.method public final resetLegalHolidayVersion(Landroid/view/View;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->z:Lkotlinx/coroutines/i0;

    .line 15
    .line 16
    new-instance v3, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$resetLegalHolidayVersion$1;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {v3, p0, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$resetLegalHolidayVersion$1;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Lkotlin/coroutines/e;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final resetSpecialHolidayVersion(Landroid/view/View;)V
    .locals 7

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->z:Lkotlinx/coroutines/i0;

    .line 7
    .line 8
    new-instance v4, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$resetSpecialHolidayVersion$1;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {v4, p0, p1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$resetSpecialHolidayVersion$1;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Lkotlin/coroutines/e;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final selectImportCalendar(Landroid/view/View;)V
    .locals 13

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->v:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    const-class v1, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarActivity;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, "share_agenda"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v5, "edit_mode"

    .line 17
    .line 18
    const-string v6, "account_type"

    .line 19
    .line 20
    const-string v7, "account_name"

    .line 21
    .line 22
    const-string v8, "calendar_global_id"

    .line 23
    .line 24
    const-string v9, "calendar_id"

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance v10, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    invoke-virtual {v10, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v10, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v10, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v10, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v10}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void

    .line 81
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    const-wide/16 v10, 0x1

    .line 87
    .line 88
    invoke-virtual {p1, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    const-string v9, ""

    .line 92
    .line 93
    invoke-virtual {p1, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v8, "heytap"

    .line 97
    .line 98
    invoke-virtual {p1, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v7, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Landroid/content/Intent;

    .line 113
    .line 114
    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final t0()I
    .locals 2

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
    invoke-virtual {v0}, Lea/j;->y0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->s:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v0
.end method

.method public final u0()I
    .locals 2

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
    invoke-virtual {v0}, Lea/j;->P1()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->t:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v0
.end method

.method public final v0()V
    .locals 1

    .line 1
    new-instance v0, Ls4/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Ls4/a;-><init>(Landroid/app/Activity;Ls4/a$a;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 7
    .line 8
    filled-new-array {p0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ls4/a;->c([Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->x:Lcom/google/gson/Gson;

    .line 2
    .line 3
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lea/j;->H()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->v:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->z:Lkotlinx/coroutines/i0;

    .line 26
    .line 27
    new-instance v4, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v4, p0, v0, v2}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$setDevImportCalendar$1$1;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/coroutines/e;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final x0(IILcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "getStringArray(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "getString(...)"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, [Ljava/lang/CharSequence;

    .line 28
    .line 29
    new-instance v0, Lcom/android/calendar/ui/activity/a;

    .line 30
    .line 31
    invoke-direct {v0, p0, p3}, Lcom/android/calendar/ui/activity/a;-><init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p2, p1, v0}, Lcom/coloros/calendar/utils/a0;->e(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->w:Landroidx/appcompat/app/AlertDialog;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final z0(I)V
    .locals 3

    .line 1
    const v0, 0x7f1208ec

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p1, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p1, 0x7f1207c2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p1, 0x7f1202ef

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const p1, 0x7f120a5e

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 52
    .line 53
    const v0, 0x7f120180

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "getString(...)"

    .line 61
    .line 62
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "format(...)"

    .line 78
    .line 79
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
