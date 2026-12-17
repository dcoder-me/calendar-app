.class public final Lcom/android/calendar/customviews/HighCalendarPicker;
.super Landroid/widget/FrameLayout;
.source "HighCalendarPicker.kt"

# interfaces
.implements Lcom/coui/appcompat/picker/COUIDatePicker$OnDateChangedListener;
.implements Lcom/coui/appcompat/picker/COUILunarDatePicker$OnDateChangedListener;
.implements Lcom/coui/appcompat/calendar/COUICalendarPicker$OnDateChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/customviews/HighCalendarPicker$a;,
        Lcom/android/calendar/customviews/HighCalendarPicker$b;,
        Lcom/android/calendar/customviews/HighCalendarPicker$c;,
        Lcom/android/calendar/customviews/HighCalendarPicker$d;,
        Lcom/android/calendar/customviews/HighCalendarPicker$SavedState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00aa\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0006\\k8\u00ab\u0001dB\u0011\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u001b\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0007\u0010\u000bB#\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0007\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u000f\u0010\u0011\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u000f\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J\u0015\u0010\"\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J/\u0010\'\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010+\u001a\u00020\u000f2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0014\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010/\u001a\u00020\u000f2\u0008\u0010.\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008/\u00100J/\u00106\u001a\u00020\u000f2\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u000c2\u0006\u00105\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00086\u00107J\u0015\u00108\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u0016\u00a2\u0006\u0004\u00088\u0010\u0019J\u0015\u0010:\u001a\u00020\u000f2\u0006\u00109\u001a\u00020\u000c\u00a2\u0006\u0004\u0008:\u0010;J/\u00106\u001a\u00020\u000f2\u0006\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020\u000c2\u0006\u0010?\u001a\u00020\u000c2\u0006\u0010@\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00086\u0010AJ/\u0010D\u001a\u00020\u000f2\u0006\u0010C\u001a\u00020B2\u0006\u0010>\u001a\u00020\u000c2\u0006\u0010?\u001a\u00020\u000c2\u0006\u0010@\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0015\u0010G\u001a\u00020\u000f2\u0006\u0010F\u001a\u00020\u0016\u00a2\u0006\u0004\u0008G\u0010\u0019J\u001d\u0010I\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u00162\u0006\u0010H\u001a\u00020\u001a\u00a2\u0006\u0004\u0008I\u0010\u001dJ\u0015\u0010L\u001a\u00020\u000f2\u0006\u0010K\u001a\u00020J\u00a2\u0006\u0004\u0008L\u0010MJ\u0015\u0010O\u001a\u00020\u000f2\u0006\u0010N\u001a\u00020\u000c\u00a2\u0006\u0004\u0008O\u0010;J\u0015\u0010R\u001a\u00020\u000f2\u0006\u0010Q\u001a\u00020P\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010V\u001a\u00020\u000f2\u0008\u0010U\u001a\u0004\u0018\u00010T\u00a2\u0006\u0004\u0008V\u0010WJ\u0015\u0010Y\u001a\u00020\u000f2\u0006\u0010X\u001a\u00020\u001a\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0015\u0010\\\u001a\u00020\u000f2\u0006\u0010[\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\\\u0010ZJ\u000f\u0010^\u001a\u00020]H\u0014\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010a\u001a\u00020\u000f2\u0006\u0010`\u001a\u00020]H\u0014\u00a2\u0006\u0004\u0008a\u0010bR\"\u0010j\u001a\u00020c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\"\u0010n\u001a\u00020c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010e\u001a\u0004\u0008l\u0010g\"\u0004\u0008m\u0010iR\"\u0010u\u001a\u00020o8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00088\u0010p\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u0010tR\u0016\u0010w\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010vR\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0016\u0010|\u001a\u00020z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010{R\u0016\u0010\u007f\u001a\u00020}8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010~R\u0017\u0010\u0080\u0001\u001a\u00020z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010{R\u001a\u0010\u0082\u0001\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0014\u0010\u0081\u0001R\u001b\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0015\u0010\u0084\u0001R\u001b\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008I\u0010\u0087\u0001R\u001b\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008:\u0010\u0087\u0001R\u001a\u0010\u008b\u0001\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001c\u0010\u008a\u0001R\u0019\u0010Q\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\"\u0010\u008c\u0001R\u0018\u0010\u008e\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008L\u0010\u008d\u0001R\u0017\u0010[\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008O\u0010\u008f\u0001R\u0019\u0010\u0091\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u008f\u0001R\u0019\u0010\u0093\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u008f\u0001R\u0018\u0010\u0097\u0001\u001a\u00030\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001b\u0010\u009a\u0001\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001c\u0010\u009e\u0001\u001a\u0005\u0018\u00010\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R \u0010!\u001a\u000b \u009f\u0001*\u0004\u0018\u00010 0 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008$\u0010\u0099\u0001R\u001c\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u00a0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u0018\u0010\u00a7\u0001\u001a\u00030\u00a4\u00018CX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0018\u0010\u00a9\u0001\u001a\u00030\u00a4\u00018CX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a8\u0001\u0010\u00a6\u0001\u00a8\u0006\u00ac\u0001"
    }
    d2 = {
        "Lcom/android/calendar/customviews/HighCalendarPicker;",
        "Landroid/widget/FrameLayout;",
        "Lcom/coui/appcompat/picker/COUIDatePicker$OnDateChangedListener;",
        "Lcom/coui/appcompat/picker/COUILunarDatePicker$OnDateChangedListener;",
        "Lcom/coui/appcompat/calendar/COUICalendarPicker$OnDateChangedListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyle",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/w;",
        "e",
        "h",
        "()V",
        "g",
        "j",
        "k",
        "Ljava/util/Calendar;",
        "time",
        "setTimeToPicker",
        "(Ljava/util/Calendar;)V",
        "",
        "isPassiveChange",
        "n",
        "(Ljava/util/Calendar;Z)V",
        "calendar",
        "setTimePickerLimit",
        "",
        "timeZone",
        "o",
        "(Ljava/lang/String;)V",
        "w",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Lcom/android/calendar/customviews/HighCalendarPicker$d;",
        "changedListener",
        "setOnSizeChangedListener",
        "(Lcom/android/calendar/customviews/HighCalendarPicker$d;)V",
        "Lcom/coui/appcompat/calendar/COUICalendarPicker;",
        "couiCalendarPicker",
        "year",
        "month",
        "day",
        "onDateChanged",
        "(Lcom/coui/appcompat/calendar/COUICalendarPicker;III)V",
        "c",
        "toType",
        "m",
        "(I)V",
        "Lcom/coui/appcompat/picker/COUIDatePicker;",
        "colorDatePicker",
        "i",
        "i1",
        "i2",
        "(Lcom/coui/appcompat/picker/COUIDatePicker;III)V",
        "Lcom/coui/appcompat/picker/COUILunarDatePicker;",
        "colorLunarDatePicker",
        "onLunarDateChanged",
        "(Lcom/coui/appcompat/picker/COUILunarDatePicker;III)V",
        "instance",
        "setTime",
        "isNotify",
        "l",
        "",
        "intensity",
        "p",
        "(F)V",
        "style",
        "q",
        "Lcom/android/calendar/customviews/HighCalendarPicker$b;",
        "listener",
        "setListener",
        "(Lcom/android/calendar/customviews/HighCalendarPicker$b;)V",
        "Lcom/android/calendar/customviews/HighCalendarPicker$c;",
        "rChangeListener",
        "setLunarChangeListener",
        "(Lcom/android/calendar/customviews/HighCalendarPicker$c;)V",
        "isLunar",
        "setLunar",
        "(Z)V",
        "hasLunar",
        "d",
        "Landroid/os/Parcelable;",
        "onSaveInstanceState",
        "()Landroid/os/Parcelable;",
        "parcelable",
        "onRestoreInstanceState",
        "(Landroid/os/Parcelable;)V",
        "",
        "a",
        "J",
        "getMaxTime",
        "()J",
        "setMaxTime",
        "(J)V",
        "maxTime",
        "b",
        "getMinTime",
        "setMinTime",
        "minTime",
        "Lcom/android/calendar/customviews/CustomSwitch;",
        "Lcom/android/calendar/customviews/CustomSwitch;",
        "getLunarSwitch",
        "()Lcom/android/calendar/customviews/CustomSwitch;",
        "setLunarSwitch",
        "(Lcom/android/calendar/customviews/CustomSwitch;)V",
        "lunarSwitch",
        "Lcom/coui/appcompat/calendar/COUICalendarPicker;",
        "calendarPicker",
        "f",
        "Ljava/util/Calendar;",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/LinearLayout;",
        "rootView",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "line",
        "contentLayout",
        "Lcom/coui/appcompat/picker/COUILunarDatePicker;",
        "lunarDatePicker",
        "Lcom/coui/appcompat/picker/COUITimeLimitPicker;",
        "Lcom/coui/appcompat/picker/COUITimeLimitPicker;",
        "timePicker",
        "Landroid/view/ViewStub;",
        "Landroid/view/ViewStub;",
        "lunarDatePickerImporter",
        "timePickerImporter",
        "Lcom/android/calendar/customviews/HighCalendarPicker$c;",
        "lunarChangeListener",
        "Lcom/android/calendar/customviews/HighCalendarPicker$b;",
        "I",
        "type",
        "Z",
        "r",
        "isShow",
        "s",
        "isInit",
        "Landroid/animation/LayoutTransition;",
        "t",
        "Landroid/animation/LayoutTransition;",
        "transition",
        "u",
        "Ljava/lang/String;",
        "dateTimePattern",
        "Ljava/text/SimpleDateFormat;",
        "v",
        "Ljava/text/SimpleDateFormat;",
        "simpleDateFormat",
        "kotlin.jvm.PlatformType",
        "Lia/k;",
        "x",
        "Lia/k;",
        "sizeChangeWrapper",
        "Landroid/animation/Animator;",
        "getInAnim",
        "()Landroid/animation/Animator;",
        "inAnim",
        "getOutAnim",
        "outAnim",
        "y",
        "SavedState",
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
.field public static final y:Lcom/android/calendar/customviews/HighCalendarPicker$a;


# instance fields
.field public a:J

.field public b:J

.field public c:Lcom/android/calendar/customviews/CustomSwitch;

.field public d:Lcom/coui/appcompat/calendar/COUICalendarPicker;

.field public f:Ljava/util/Calendar;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/LinearLayout;

.field public j:Lcom/coui/appcompat/picker/COUILunarDatePicker;

.field public k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

.field public l:Landroid/view/ViewStub;

.field public m:Landroid/view/ViewStub;

.field public n:Lcom/android/calendar/customviews/HighCalendarPicker$c;

.field public o:Lcom/android/calendar/customviews/HighCalendarPicker$b;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Landroid/animation/LayoutTransition;

.field public u:Ljava/lang/String;

.field public v:Ljava/text/SimpleDateFormat;

.field public w:Ljava/lang/String;

.field public x:Lia/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/customviews/HighCalendarPicker$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/customviews/HighCalendarPicker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/customviews/HighCalendarPicker;->y:Lcom/android/calendar/customviews/HighCalendarPicker$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->p:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->q:Z

    .line 4
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->t:Landroid/animation/LayoutTransition;

    .line 5
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->w:Ljava/lang/String;

    .line 6
    invoke-direct {p0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->e(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    .line 8
    iput p2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->p:I

    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->q:Z

    .line 10
    new-instance p2, Landroid/animation/LayoutTransition;

    invoke-direct {p2}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object p2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->t:Landroid/animation/LayoutTransition;

    .line 11
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->w:Ljava/lang/String;

    .line 12
    invoke-direct {p0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->e(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x2

    .line 14
    iput p2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->p:I

    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->q:Z

    .line 16
    new-instance p2, Landroid/animation/LayoutTransition;

    invoke-direct {p2}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object p2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->t:Landroid/animation/LayoutTransition;

    .line 17
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->w:Ljava/lang/String;

    .line 18
    invoke-direct {p0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->e(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/customviews/HighCalendarPicker;Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/customviews/HighCalendarPicker;->i(Lcom/android/calendar/customviews/HighCalendarPicker;Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/customviews/HighCalendarPicker;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/customviews/HighCalendarPicker;->f(Lcom/android/calendar/customviews/HighCalendarPicker;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Landroid/content/Context;)V
    .locals 6

    .line 1
    const v0, 0x7f0d0370

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lia/k;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lia/k;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->x:Lia/k;

    .line 13
    .line 14
    const p1, 0x7f0a0770

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->g:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const p1, 0x7f0a0511

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->h:Landroid/view/View;

    .line 33
    .line 34
    const p1, 0x7f0a021e

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->i:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const p1, 0x7f0a05a2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/android/calendar/customviews/CustomSwitch;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->setLunarSwitch(Lcom/android/calendar/customviews/CustomSwitch;)V

    .line 55
    .line 56
    .line 57
    const p1, 0x7f0a0188

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->d:Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 67
    .line 68
    const p1, 0x7f0a05a5

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/view/ViewStub;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->l:Landroid/view/ViewStub;

    .line 78
    .line 79
    const p1, 0x7f0a08c6

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/view/ViewStub;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->m:Landroid/view/ViewStub;

    .line 89
    .line 90
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget v0, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    add-int/2addr v0, v1

    .line 98
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x6

    .line 102
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 103
    .line 104
    .line 105
    const/16 v2, 0xb

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 109
    .line 110
    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 114
    .line 115
    .line 116
    const/16 v2, 0xd

    .line 117
    .line 118
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 119
    .line 120
    .line 121
    const/16 v2, 0xe

    .line 122
    .line 123
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    const-wide/16 v4, 0x1

    .line 131
    .line 132
    sub-long/2addr v2, v4

    .line 133
    iput-wide v2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->a:J

    .line 134
    .line 135
    const/16 v2, 0x76e

    .line 136
    .line 137
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    iput-wide v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->b:J

    .line 148
    .line 149
    iput-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 150
    .line 151
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->d:Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    const-string v1, "calendarPicker"

    .line 155
    .line 156
    if-nez p1, :cond_0

    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object p1, v0

    .line 162
    :cond_0
    iget-wide v2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->a:J

    .line 163
    .line 164
    invoke-virtual {p1, v2, v3}, Lcom/coui/appcompat/calendar/COUICalendarPicker;->setMaxDate(J)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->d:Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 168
    .line 169
    if-nez p1, :cond_1

    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    move-object v0, p1

    .line 176
    :goto_0
    iget-wide v1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->b:J

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/calendar/COUICalendarPicker;->setMinDate(J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->getLunarSwitch()Lcom/android/calendar/customviews/CustomSwitch;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance v0, Lcom/android/calendar/customviews/h;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Lcom/android/calendar/customviews/h;-><init>(Lcom/android/calendar/customviews/HighCalendarPicker;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public static final f(Lcom/android/calendar/customviews/HighCalendarPicker;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->p:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->d:Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "calendarPicker"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, p1

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/android/calendar/customviews/HighCalendarPicker;->m(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->p:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/android/calendar/customviews/HighCalendarPicker;->m(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->n:Lcom/android/calendar/customviews/HighCalendarPicker$c;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 42
    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    const-string p0, "time"

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object p1, p0

    .line 52
    :goto_1
    invoke-interface {v0, p2, p1}, Lcom/android/calendar/customviews/HighCalendarPicker$c;->a(ZLjava/util/Calendar;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method private final getInAnim()Landroid/animation/Animator;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string v2, "translationX"

    .line 8
    .line 9
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-array v2, v0, [F

    .line 14
    .line 15
    fill-array-data v2, :array_1

    .line 16
    .line 17
    .line 18
    const-string v3, "translationY"

    .line 19
    .line 20
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    fill-array-data v0, :array_2

    .line 27
    .line 28
    .line 29
    const-string v3, "alpha"

    .line 30
    .line 31
    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->g:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const-string p0, "rootView"

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    :cond_0
    filled-new-array {v2, v0, v1}, [Landroid/animation/PropertyValuesHolder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "ofPropertyValuesHolder(...)"

    .line 54
    .line 55
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 4
        -0x3d380000    # -100.0f
        0x0
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getOutAnim()Landroid/animation/Animator;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string v2, "translationY"

    .line 8
    .line 9
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-array v2, v0, [F

    .line 14
    .line 15
    fill-array-data v2, :array_1

    .line 16
    .line 17
    .line 18
    const-string v3, "translationX"

    .line 19
    .line 20
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    fill-array-data v0, :array_2

    .line 27
    .line 28
    .line 29
    const-string v3, "alpha"

    .line 30
    .line 31
    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->g:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const-string p0, "rootView"

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    :cond_0
    filled-new-array {v1, v0, v2}, [Landroid/animation/PropertyValuesHolder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "ofPropertyValuesHolder(...)"

    .line 54
    .line 55
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :array_0
    .array-data 4
        0x0
        -0x3d380000    # -100.0f
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final i(Lcom/android/calendar/customviews/HighCalendarPicker;Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "time"

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :cond_0
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-virtual {p1, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :cond_1
    const/16 p2, 0xc

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->c(Ljava/util/Calendar;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v0

    .line 49
    :cond_3
    invoke-direct {p0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->setTimePickerLimit(Ljava/util/Calendar;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    move-object v0, p1

    .line 61
    :goto_0
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->n(Ljava/util/Calendar;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final setTimePickerLimit(Ljava/util/Calendar;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget v2, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 12
    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    const/16 v4, 0xb

    .line 16
    .line 17
    const/16 v5, 0x76e

    .line 18
    .line 19
    if-le v1, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    if-ge v1, v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    return-void
.end method

.method private final setTimeToPicker(Ljava/util/Calendar;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->p:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_4

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->k()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    const/16 v0, 0xc

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void

    .line 52
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->d:Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 53
    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    const-string v0, "calendarPicker"

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    :cond_5
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v3, 0x5

    .line 71
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v0, v2, v1, p1, p0}, Lcom/coui/appcompat/calendar/COUICalendarPicker;->init(IIILcom/coui/appcompat/calendar/COUICalendarPicker$OnDateChangedListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/Calendar;)V
    .locals 5

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->b:J

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-gez v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-wide v2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->a:J

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->q:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "line"

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->h:Landroid/view/View;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p1

    .line 17
    :goto_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->getLunarSwitch()Lcom/android/calendar/customviews/CustomSwitch;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->h:Landroid/view/View;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v0, p1

    .line 38
    :goto_1
    const/16 p1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->getLunarSwitch()Lcom/android/calendar/customviews/CustomSwitch;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->l:Landroid/view/ViewStub;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v2, v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    iput-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->j:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object v0, v1

    .line 31
    :goto_2
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object v2, v1

    .line 39
    :goto_3
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    const/16 v3, 0x11

    .line 47
    .line 48
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->j:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-wide v2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->a:J

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setMaxDate(J)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->j:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->b:J

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setMinDate(J)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->j:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 72
    .line 73
    if-eqz v0, :cond_9

    .line 74
    .line 75
    iget-object v2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 76
    .line 77
    const-string v3, "time"

    .line 78
    .line 79
    if-nez v2, :cond_6

    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v2, v1

    .line 85
    :cond_6
    const/4 v4, 0x1

    .line 86
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v4, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 91
    .line 92
    if-nez v4, :cond_7

    .line 93
    .line 94
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v1

    .line 98
    :cond_7
    const/4 v5, 0x2

    .line 99
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget-object v5, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 104
    .line 105
    if-nez v5, :cond_8

    .line 106
    .line 107
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    move-object v1, v5

    .line 112
    :goto_4
    const/4 v3, 0x5

    .line 113
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v2, v4, v1, p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->init(IIILcom/coui/appcompat/picker/COUILunarDatePicker$OnDateChangedListener;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lcom/coloros/calendar/utils/h0;->a(Landroid/content/Context;)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->j:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 129
    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setVibrateIntensity(F)V

    .line 133
    .line 134
    .line 135
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/coloros/calendar/utils/h0;->b(Landroid/content/Context;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object p0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->j:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 144
    .line 145
    if-eqz p0, :cond_b

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :cond_b
    return-void
.end method

.method public final getLunarSwitch()Lcom/android/calendar/customviews/CustomSwitch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->c:Lcom/android/calendar/customviews/CustomSwitch;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "lunarSwitch"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final getMaxTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->m:Landroid/view/ViewStub;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v2, v0, Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    iput-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object v0, v1

    .line 31
    :goto_2
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object v3, v1

    .line 39
    :goto_3
    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    const/16 v4, 0x11

    .line 47
    .line 48
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lx9/a;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setIs24HourView(Ljava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setTextVisibility(Z)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 76
    .line 77
    const-string v2, "time"

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    iget-object v3, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v3, v1

    .line 89
    :cond_6
    const/16 v4, 0xb

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 103
    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    iget-object v3, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 107
    .line 108
    if-nez v3, :cond_8

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    move-object v1, v3

    .line 115
    :goto_4
    const/16 v2, 0xc

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    new-instance v1, Lcom/android/calendar/customviews/i;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lcom/android/calendar/customviews/i;-><init>(Lcom/android/calendar/customviews/HighCalendarPicker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setOnTimeChangedListener(Lcom/coui/appcompat/picker/COUITimeLimitPicker$OnTimeChangedListener;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/coloros/calendar/utils/h0;->a(Landroid/content/Context;)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 149
    .line 150
    if-eqz v1, :cond_b

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setVibrateIntensity(F)V

    .line 153
    .line 154
    .line 155
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/coloros/calendar/utils/h0;->b(Landroid/content/Context;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object p0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 164
    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setVibrateLevel(I)V

    .line 168
    .line 169
    .line 170
    :cond_c
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    const v0, 0x7f0a02a3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->u:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->v:Ljava/text/SimpleDateFormat;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 27
    .line 28
    const-string v2, "MMMMY"

    .line 29
    .line 30
    invoke-static {v1, v2}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->u:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->u:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->v:Ljava/text/SimpleDateFormat;

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->v:Ljava/text/SimpleDateFormat;

    .line 60
    .line 61
    const-string v2, "time"

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v4, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v4, v3

    .line 74
    :cond_1
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v1, v3

    .line 84
    :goto_0
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->d:Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 89
    .line 90
    const-string v4, "calendarPicker"

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v3

    .line 98
    :cond_3
    invoke-virtual {v1}, Lcom/coui/appcompat/calendar/COUICalendarPicker;->getYear()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v5, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 103
    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v5, v3

    .line 110
    :cond_4
    const/4 v6, 0x1

    .line 111
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v7, 0x5

    .line 116
    const/4 v8, 0x2

    .line 117
    if-ne v1, v5, :cond_9

    .line 118
    .line 119
    iget-object v1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->d:Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 120
    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v3

    .line 127
    :cond_5
    invoke-virtual {v1}, Lcom/coui/appcompat/calendar/COUICalendarPicker;->getMonth()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-object v5, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 132
    .line 133
    if-nez v5, :cond_6

    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v5, v3

    .line 139
    :cond_6
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-ne v1, v5, :cond_9

    .line 144
    .line 145
    iget-object v1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->d:Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 146
    .line 147
    if-nez v1, :cond_7

    .line 148
    .line 149
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v1, v3

    .line 153
    :cond_7
    invoke-virtual {v1}, Lcom/coui/appcompat/calendar/COUICalendarPicker;->getDayOfMonth()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget-object v5, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 158
    .line 159
    if-nez v5, :cond_8

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v5, v3

    .line 165
    :cond_8
    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-ne v1, v5, :cond_9

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    return-void

    .line 174
    :cond_9
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->d:Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 175
    .line 176
    if-nez v0, :cond_a

    .line 177
    .line 178
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v0, v3

    .line 182
    :cond_a
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/calendar/COUICalendarPicker;->setOnDateChangedListener(Lcom/coui/appcompat/calendar/COUICalendarPicker$OnDateChangedListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->d:Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 186
    .line 187
    if-nez v0, :cond_b

    .line 188
    .line 189
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v3

    .line 193
    :cond_b
    iget-object v1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 194
    .line 195
    if-nez v1, :cond_c

    .line 196
    .line 197
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object v1, v3

    .line 201
    :cond_c
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iget-object v5, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 206
    .line 207
    if-nez v5, :cond_d

    .line 208
    .line 209
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v5, v3

    .line 213
    :cond_d
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    iget-object v6, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 218
    .line 219
    if-nez v6, :cond_e

    .line 220
    .line 221
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object v6, v3

    .line 225
    :cond_e
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v0, v1, v5, v2}, Lcom/coui/appcompat/calendar/COUICalendarPicker;->updateDate(III)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->d:Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 233
    .line 234
    if-nez v0, :cond_f

    .line 235
    .line 236
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_f
    move-object v3, v0

    .line 241
    :goto_1
    invoke-virtual {v3, p0}, Lcom/coui/appcompat/calendar/COUICalendarPicker;->setOnDateChangedListener(Lcom/coui/appcompat/calendar/COUICalendarPicker$OnDateChangedListener;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->j:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setOnDateChangedListener(Lcom/coui/appcompat/picker/COUILunarDatePicker$OnDateChangedListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->j:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v2, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 14
    .line 15
    const-string v3, "time"

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, v1

    .line 23
    :cond_1
    const/4 v4, 0x1

    .line 24
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v4, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v4, v1

    .line 36
    :cond_2
    const/4 v5, 0x2

    .line 37
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v5, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move-object v1, v5

    .line 50
    :goto_0
    const/4 v3, 0x5

    .line 51
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v2, v4, v1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->updateDate(III)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->j:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setOnDateChangedListener(Lcom/coui/appcompat/picker/COUILunarDatePicker$OnDateChangedListener;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    return-void
.end method

.method public final l(Ljava/util/Calendar;Z)V
    .locals 2

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type java.util.Calendar"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/util/Calendar;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/android/calendar/customviews/HighCalendarPicker;->setTimeToPicker(Ljava/util/Calendar;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/customviews/HighCalendarPicker;->n(Ljava/util/Calendar;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->p:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-string v1, "calendarPicker"

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    if-eq v0, v4, :cond_3

    .line 15
    .line 16
    if-eq v0, v3, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->j:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->d:Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v5

    .line 45
    :cond_4
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_5
    :goto_0
    iput p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->p:I

    .line 49
    .line 50
    const-string v0, "line"

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eq p1, v4, :cond_10

    .line 54
    .line 55
    if-eq p1, v3, :cond_c

    .line 56
    .line 57
    if-eq p1, v2, :cond_6

    .line 58
    .line 59
    :goto_1
    return-void

    .line 60
    :cond_6
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->j:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 61
    .line 62
    if-nez p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->g()V

    .line 65
    .line 66
    .line 67
    :cond_7
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->j:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 68
    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_8
    iget-boolean p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->q:Z

    .line 75
    .line 76
    if-eqz p1, :cond_a

    .line 77
    .line 78
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->h:Landroid/view/View;

    .line 79
    .line 80
    if-nez p1, :cond_9

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_9
    move-object v5, p1

    .line 87
    :goto_2
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->getLunarSwitch()Lcom/android/calendar/customviews/CustomSwitch;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->getLunarSwitch()Lcom/android/calendar/customviews/CustomSwitch;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v4}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_a
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->h:Landroid/view/View;

    .line 106
    .line 107
    if-nez p1, :cond_b

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_b
    move-object v5, p1

    .line 114
    :goto_3
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->getLunarSwitch()Lcom/android/calendar/customviews/CustomSwitch;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_c
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 126
    .line 127
    if-nez p1, :cond_d

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->h()V

    .line 130
    .line 131
    .line 132
    :cond_d
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 133
    .line 134
    if-eqz p1, :cond_e

    .line 135
    .line 136
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_e
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->h:Landroid/view/View;

    .line 140
    .line 141
    if-nez p1, :cond_f

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_f
    move-object v5, p1

    .line 148
    :goto_4
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->getLunarSwitch()Lcom/android/calendar/customviews/CustomSwitch;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_10
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->d:Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 160
    .line 161
    if-nez p1, :cond_11

    .line 162
    .line 163
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object p1, v5

    .line 167
    :cond_11
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-boolean p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->q:Z

    .line 171
    .line 172
    if-eqz p1, :cond_13

    .line 173
    .line 174
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->h:Landroid/view/View;

    .line 175
    .line 176
    if-nez p1, :cond_12

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_12
    move-object v5, p1

    .line 183
    :goto_5
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->getLunarSwitch()Lcom/android/calendar/customviews/CustomSwitch;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->getLunarSwitch()Lcom/android/calendar/customviews/CustomSwitch;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0, v7}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_13
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->h:Landroid/view/View;

    .line 202
    .line 203
    if-nez p1, :cond_14

    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_14
    move-object v5, p1

    .line 210
    :goto_6
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->getLunarSwitch()Lcom/android/calendar/customviews/CustomSwitch;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final n(Ljava/util/Calendar;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "triggerListener "

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " ===== "

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "HighCalendarPicker"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->o:Lcom/android/calendar/customviews/HighCalendarPicker$b;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0, p1, p2}, Lcom/android/calendar/customviews/HighCalendarPicker$b;->a(Ljava/util/Calendar;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "timeZone"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v1, "===== "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "CreateEventViewModel"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->w:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->m(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->x:Lia/k;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lia/k;->a(Landroid/content/res/Configuration;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onDateChanged(Lcom/coui/appcompat/calendar/COUICalendarPicker;III)V
    .locals 3

    const-string v0, "couiCalendarPicker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    const/4 v0, 0x0

    const-string v1, "time"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 2
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    const/4 p2, 0x2

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 3
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    const/4 p2, 0x5

    invoke-virtual {p1, p2, p4}, Ljava/util/Calendar;->set(II)V

    .line 4
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->c(Ljava/util/Calendar;)V

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->k()V

    .line 6
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-direct {p0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->setTimePickerLimit(Ljava/util/Calendar;)V

    .line 7
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->n(Ljava/util/Calendar;Z)V

    return-void
.end method

.method public onDateChanged(Lcom/coui/appcompat/picker/COUIDatePicker;III)V
    .locals 2

    const-string v0, "colorDatePicker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    const/4 v0, 0x0

    const-string v1, "time"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    .line 9
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->c(Ljava/util/Calendar;)V

    .line 10
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->n(Ljava/util/Calendar;Z)V

    return-void
.end method

.method public onLunarDateChanged(Lcom/coui/appcompat/picker/COUILunarDatePicker;III)V
    .locals 2

    .line 1
    const-string v0, "colorLunarDatePicker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "time"

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->c(Ljava/util/Calendar;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->j()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->f:Ljava/util/Calendar;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v0, p1

    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->n(Ljava/util/Calendar;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    const-string v0, "parcelable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/android/calendar/customviews/HighCalendarPicker$SavedState;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast p1, Lcom/android/calendar/customviews/HighCalendarPicker$SavedState;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/calendar/customviews/HighCalendarPicker$SavedState;->isShow()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->r:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/android/calendar/customviews/HighCalendarPicker$SavedState;->isInit()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->s:Z

    .line 34
    .line 35
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/calendar/customviews/HighCalendarPicker$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/android/calendar/customviews/HighCalendarPicker$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->r:Z

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/android/calendar/customviews/HighCalendarPicker$SavedState;->setShow(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->s:Z

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lcom/android/calendar/customviews/HighCalendarPicker$SavedState;->setInit(Z)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateVibrateIntensity value:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "HighCalendarPicker"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setVibrateIntensity(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->j:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setVibrateIntensity(F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final q(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateVibrateStyle style value:"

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
    const-string v1, "HighCalendarPicker"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->k:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setVibrateLevel(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->j:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUILunarDatePicker;->setVibrateLevel(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final setListener(Lcom/android/calendar/customviews/HighCalendarPicker$b;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->o:Lcom/android/calendar/customviews/HighCalendarPicker$b;

    .line 7
    .line 8
    return-void
.end method

.method public final setLunar(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->getLunarSwitch()Lcom/android/calendar/customviews/CustomSwitch;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/customviews/CustomSwitch;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/customviews/HighCalendarPicker;->getLunarSwitch()Lcom/android/calendar/customviews/CustomSwitch;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setLunarChangeListener(Lcom/android/calendar/customviews/HighCalendarPicker$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->n:Lcom/android/calendar/customviews/HighCalendarPicker$c;

    .line 2
    .line 3
    return-void
.end method

.method public final setLunarSwitch(Lcom/android/calendar/customviews/CustomSwitch;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->c:Lcom/android/calendar/customviews/CustomSwitch;

    .line 7
    .line 8
    return-void
.end method

.method public final setMaxTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMinTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/customviews/HighCalendarPicker;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnSizeChangedListener(Lcom/android/calendar/customviews/HighCalendarPicker$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setTime(Ljava/util/Calendar;)V
    .locals 1

    .line 1
    const-string v0, "instance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/customviews/HighCalendarPicker;->l(Ljava/util/Calendar;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
