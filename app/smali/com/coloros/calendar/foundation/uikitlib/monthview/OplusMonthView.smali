.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "OplusMonthView.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/uikitlib/monthview/e;
.implements Lkotlinx/coroutines/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00bf\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0001NB\u0019\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u0012\u001a\u00020\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013Jg\u0010\u001d\u001a\u00020\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00100\u00142\u0006\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010\"\u001a\u00020\n2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J5\u0010(\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u00102\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010\'\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008(\u0010)JI\u0010-\u001a\u00020,2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00100\u00142\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010*\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008-\u0010.J5\u0010/\u001a\u00020,2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010*\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00103\u001a\u00020\n2\u0006\u00101\u001a\u00020\u00102\u0006\u00102\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u00085\u00106J\u0019\u00109\u001a\u00020\n2\u0008\u00108\u001a\u0004\u0018\u000107H\u0014\u00a2\u0006\u0004\u00089\u0010:J/\u0010?\u001a\u00020\n2\u0006\u0010;\u001a\u00020\u00102\u0006\u0010<\u001a\u00020\u00102\u0006\u0010=\u001a\u00020\u00102\u0006\u0010>\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020\n2\u0006\u0010A\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010D\u001a\u00020\n2\u0006\u0010A\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008D\u0010CJ\u001f\u0010G\u001a\u00020\n2\u0006\u0010E\u001a\u00020,2\u0006\u0010F\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008I\u00106J\u000f\u0010J\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008J\u00106J\u0017\u0010K\u001a\u00020\n2\u0006\u0010A\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008K\u0010CJ%\u0010N\u001a\u00020\n2\u0006\u0010L\u001a\u00020\u00192\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020 0MH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0015\u0010Q\u001a\u00020\n2\u0006\u0010P\u001a\u00020\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u0015\u0010U\u001a\u00020\n2\u0006\u0010T\u001a\u00020S\u00a2\u0006\u0004\u0008U\u0010VJ\u0015\u0010X\u001a\u00020\n2\u0006\u0010W\u001a\u00020,\u00a2\u0006\u0004\u0008X\u0010YJ%\u0010Z\u001a\u00020\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008Z\u0010\u0013J\u001b\u0010]\u001a\u00020\n2\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020[0M\u00a2\u0006\u0004\u0008]\u0010#J?\u0010c\u001a\u00020\n2\u0008\u0010^\u001a\u0004\u0018\u00010\u00152\u0008\u0010`\u001a\u0004\u0018\u00010_2\u0008\u0010a\u001a\u0004\u0018\u00010_2\u0008\u0010b\u001a\u0004\u0018\u00010\u00192\u0008\u0010T\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008c\u0010dJ\r\u0010e\u001a\u00020\n\u00a2\u0006\u0004\u0008e\u00106J!\u0010i\u001a\u00020\n2\u0012\u0010h\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020g0f0f\u00a2\u0006\u0004\u0008i\u0010jJ\u0015\u0010l\u001a\u00020\n2\u0006\u0010k\u001a\u00020,\u00a2\u0006\u0004\u0008l\u0010YJ\u0015\u0010n\u001a\u00020\n2\u0006\u0010m\u001a\u00020\u0010\u00a2\u0006\u0004\u0008n\u0010oJ\u0015\u0010p\u001a\u00020\n2\u0006\u0010k\u001a\u00020,\u00a2\u0006\u0004\u0008p\u0010YJ\u0015\u0010<\u001a\u00020\n2\u0006\u0010A\u001a\u00020\u0017\u00a2\u0006\u0004\u0008<\u0010CJ\u001f\u0010r\u001a\u00020\n2\u0006\u0010A\u001a\u00020\u00172\u0008\u0008\u0002\u0010q\u001a\u00020,\u00a2\u0006\u0004\u0008r\u0010sJ\r\u0010t\u001a\u00020\n\u00a2\u0006\u0004\u0008t\u00106J\u0015\u0010v\u001a\u00020\n2\u0006\u0010u\u001a\u00020,\u00a2\u0006\u0004\u0008v\u0010YJ\u0015\u0010w\u001a\u00020\n2\u0006\u0010m\u001a\u00020\u0010\u00a2\u0006\u0004\u0008w\u0010oJ\u0015\u0010y\u001a\u00020\n2\u0006\u0010x\u001a\u00020,\u00a2\u0006\u0004\u0008y\u0010YJ\u0015\u0010{\u001a\u00020\n2\u0006\u0010z\u001a\u00020,\u00a2\u0006\u0004\u0008{\u0010YJ\u000f\u0010|\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008|\u00106J\r\u0010}\u001a\u00020\n\u00a2\u0006\u0004\u0008}\u00106J\u0015\u0010\u007f\u001a\u00020\n2\u0006\u0010~\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u007f\u0010oJ\u0010\u0010\u0080\u0001\u001a\u00020\u0010\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0017\u0010\u0084\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008N\u0010\u0083\u0001R\u001c\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0085\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R*\u0010\u0090\u0001\u001a\u00030\u0089\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R*\u0010\u0098\u0001\u001a\u00030\u0091\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001\"\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001b\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u009a\u0001R)\u0010\u00a2\u0001\u001a\u00030\u009c\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0017\n\u0005\u0008w\u0010\u009d\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001\"\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u001a\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008<\u0010\u00a3\u0001R\u001c\u0010\u00a9\u0001\u001a\u00030\u00a5\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008r\u0010\u00a6\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0018\u0010\u00ab\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008e\u0010\u00aa\u0001R\u001b\u0010\u00ac\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008(\u0010\u009a\u0001R\u0017\u0010\u00ad\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010JR+\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00ae\u00018F@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008-\u0010\u00af\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\"\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u0017\u0010\u00b7\u0001\u001a\u00030\u00b5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008{\u0010\u00b6\u0001R\u001b\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00b8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u00b9\u0001R\u0018\u0010\u00be\u0001\u001a\u00030\u00bb\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001\u00a8\u0006\u00c0\u0001"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/e;",
        "Lkotlinx/coroutines/i0;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/w;",
        "init",
        "(Landroid/util/AttributeSet;)V",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
        "events",
        "",
        "viewType",
        "f",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;I)V",
        "",
        "",
        "crossEventIndexInfo",
        "Ljava/util/Calendar;",
        "crossDayCalendar",
        "",
        "startTime",
        "endYearIn",
        "endDayIn",
        "o",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V",
        "",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
        "crossDayEvents",
        "y",
        "(Ljava/util/List;)V",
        "formIndex",
        "toIndex",
        "eventList",
        "event",
        "k",
        "(IILjava/util/List;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V",
        "dayOfYear",
        "year",
        "",
        "m",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;II)Z",
        "l",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Calendar;II)Z",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "x",
        "()V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "calendar",
        "b0",
        "(Ljava/util/Calendar;)V",
        "F",
        "isInFusion",
        "haveEvent",
        "s",
        "(ZZ)V",
        "P",
        "Z",
        "V",
        "time",
        "",
        "a",
        "(JLjava/util/List;)V",
        "dateChangeListener",
        "setDateChangeListener",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/e;)V",
        "Ljava/util/TimeZone;",
        "timeZone",
        "setTimeZone",
        "(Ljava/util/TimeZone;)V",
        "isChinese",
        "setIsChinese",
        "(Z)V",
        "v",
        "Lt9/a;",
        "list",
        "setCustomHoliday",
        "title",
        "Landroid/graphics/Bitmap;",
        "normalImg",
        "selectImg",
        "date",
        "u",
        "(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;)V",
        "j",
        "Landroid/util/SparseArray;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
        "daySigns",
        "setDaySigns",
        "(Landroid/util/SparseArray;)V",
        "isShow",
        "setDaySignShow",
        "weekStartDay",
        "setWeekStartDay",
        "(I)V",
        "A",
        "forceUpdate",
        "i",
        "(Ljava/util/Calendar;Z)V",
        "r",
        "directionBack",
        "t",
        "g",
        "isInMultiWindowMode",
        "e",
        "inMultiWindowMode",
        "n",
        "onDetachedFromWindow",
        "q",
        "padding",
        "setStartPadding",
        "getStartPadding",
        "()I",
        "Lkotlinx/coroutines/y;",
        "Lkotlinx/coroutines/y;",
        "job",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i;",
        "b",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i;",
        "mParentLayout",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;",
        "c",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;",
        "getMMonthViewPager",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;",
        "setMMonthViewPager",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V",
        "mMonthViewPager",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;",
        "d",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;",
        "getMWeekBar",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;",
        "setMWeekBar",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;)V",
        "mWeekBar",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "mWeekDivider",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/FrameLayout;",
        "getMViewPagerParent",
        "()Landroid/widget/FrameLayout;",
        "setMViewPagerParent",
        "(Landroid/widget/FrameLayout;)V",
        "mViewPagerParent",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/e;",
        "mDateChangeListener",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;",
        "getMMonthViewDelegate",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;",
        "mMonthViewDelegate",
        "I",
        "monthViewType",
        "verticalDivider",
        "isTablet",
        "Lga/c;",
        "Lga/c;",
        "getSelectedTime",
        "()Lga/c;",
        "setSelectedTime",
        "(Lga/c;)V",
        "selectedTime",
        "Lia/k;",
        "Lia/k;",
        "sizeChangeWrapper",
        "Lkotlinx/coroutines/r1;",
        "Lkotlinx/coroutines/r1;",
        "eventsJob",
        "Lkotlin/coroutines/i;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/i;",
        "coroutineContext",
        "p",
        "UiKitLib_ballPallExportApilevelallRelease"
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
.field public static final p:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;


# instance fields
.field public final a:Lkotlinx/coroutines/y;

.field public b:Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

.field public c:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

.field public d:Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/FrameLayout;

.field public h:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

.field public final i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

.field public j:I

.field public k:Landroid/view/View;

.field public l:Z

.field public m:Lga/c;

.field public final n:Lia/k;

.field public o:Lkotlinx/coroutines/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->p:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributeSet"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/u1;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->a:Lkotlinx/coroutines/y;

    .line 21
    .line 22
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "getContext(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 37
    .line 38
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->l:Z

    .line 43
    .line 44
    new-instance p1, Lia/k;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lia/k;-><init>(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->n:Lia/k;

    .line 50
    .line 51
    invoke-direct {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->init(Landroid/util/AttributeSet;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->z(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->f(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->j:I

    .line 2
    .line 3
    return p0
.end method

.method private final init(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ls9/i;->MonthViewPager:[I

    .line 9
    .line 10
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "obtainStyledAttributes(...)"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v1, Ls9/i;->MonthViewPager_month_view_type:I

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->j:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->j:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget v2, Ls9/g;->cv_layout_calendar_view:I

    .line 44
    .line 45
    invoke-virtual {p1, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget v2, Ls9/g;->cv_layout_calendar_week_view:I

    .line 58
    .line 59
    invoke-virtual {p1, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    :goto_0
    sget p1, Ls9/f;->vertical_divider:I

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->k:Landroid/view/View;

    .line 69
    .line 70
    sget p1, Ls9/f;->divider_top:I

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->f:Landroid/view/View;

    .line 77
    .line 78
    sget p1, Ls9/f;->month:I

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setMMonthViewPager(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V

    .line 87
    .line 88
    .line 89
    sget p1, Ls9/f;->viewpager_parent:I

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setMViewPagerParent(Landroid/widget/FrameLayout;)V

    .line 98
    .line 99
    .line 100
    sget p1, Ls9/f;->week:I

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setMWeekBar(Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;->setup(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->j:I

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setMonthViewType(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setDateChangeListener(Lcom/coloros/calendar/foundation/uikitlib/monthview/e;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setup(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->k:Landroid/view/View;

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->n(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_2

    .line 158
    .line 159
    const/16 v0, 0x8

    .line 160
    .line 161
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void
.end method

.method public static synthetic p(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x10

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p5, v0

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x20

    .line 13
    .line 14
    if-eqz p9, :cond_2

    .line 15
    .line 16
    move-object p6, v0

    .line 17
    :cond_2
    and-int/lit8 p8, p8, 0x40

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    const/4 p7, 0x0

    .line 22
    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->o(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic w(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->v(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final z(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->z0(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->Y(Landroid/util/SparseArray;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public F(Ljava/util/Calendar;)V
    .locals 1

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->h:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->F(Ljava/util/Calendar;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public P()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->h:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->P()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public V(Ljava/util/Calendar;)V
    .locals 1

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->h:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->V(Ljava/util/Calendar;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public Z()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->h:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->Z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventList"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->h:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->a(JLjava/util/List;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public b0(Ljava/util/Calendar;)V
    .locals 2

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->d(Ljava/util/Calendar;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->h:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->b0(Ljava/util/Calendar;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->c:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->i(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Q0:Ljava/util/TimeZone;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/16 v8, 0x38

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move v7, p2

    .line 24
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->p(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->c0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->D0(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;->c()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->F()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-interface {p1, p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->d(Ljava/util/Calendar;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/i;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->a:Lkotlinx/coroutines/y;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getMMonthViewDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->c:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mMonthViewPager"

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

.method public final getMViewPagerParent()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->g:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mViewPagerParent"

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

.method public final getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mWeekBar"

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

.method public final getSelectedTime()Lga/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->m:Lga/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lga/c;

    .line 6
    .line 7
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lga/c;->F()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->m:Lga/c;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->m:Lga/c;

    .line 22
    .line 23
    return-object p0
.end method

.method public final getStartPadding()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final h(Ljava/util/Calendar;)V
    .locals 1

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i(Ljava/util/Calendar;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Ljava/util/Calendar;Z)V
    .locals 1

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Q0:Ljava/util/TimeZone;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->A(Ljava/util/Calendar;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->D()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(IILjava/util/List;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
            ">;",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    if-le p2, p0, :cond_1

    .line 8
    .line 9
    :goto_0
    if-ge p0, p2, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->U:Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b$a;

    .line 12
    .line 13
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p3, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final l(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Calendar;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;",
            "Ljava/util/Calendar;",
            "II)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p2, p0, p4}, Ljava/util/Calendar;->set(II)V

    .line 3
    .line 4
    .line 5
    const/4 p4, 0x6

    .line 6
    invoke-virtual {p2, p4}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    add-int/2addr p3, p0

    .line 11
    if-le p3, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 25
    .line 26
    :goto_0
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p3, :cond_5

    .line 34
    .line 35
    check-cast p3, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    move p4, p2

    .line 42
    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->N()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->D()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMJulianDay()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    :cond_3
    move p4, p0

    .line 78
    :cond_4
    if-eqz p4, :cond_1

    .line 79
    .line 80
    return p0

    .line 81
    :cond_5
    return p2
.end method

.method public final m(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;II)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Calendar;",
            "II)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p4, v0

    .line 3
    if-ge p4, v0, :cond_0

    .line 4
    .line 5
    sub-int/2addr p5, v0

    .line 6
    invoke-virtual {p3, v0, p5}, Ljava/util/Calendar;->set(II)V

    .line 7
    .line 8
    .line 9
    const/4 p4, 0x6

    .line 10
    invoke-virtual {p3, p4}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-virtual {p1, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 26
    .line 27
    :goto_0
    const/4 p3, 0x0

    .line 28
    if-eqz p1, :cond_6

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    if-eqz p4, :cond_6

    .line 35
    .line 36
    check-cast p4, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    move p5, p3

    .line 43
    :cond_1
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->N()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 v2, -0x1

    .line 88
    :goto_2
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->i()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMJulianDay()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-ne v1, v3, :cond_5

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    :cond_4
    move p5, v0

    .line 101
    :cond_5
    if-eqz p5, :cond_1

    .line 102
    .line 103
    return v0

    .line 104
    :cond_6
    return p3
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->c:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->E(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final o(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Calendar;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getSelectedTime()Lga/c;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget v4, v4, Lga/c;->h:I

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v4, 0x0

    .line 23
    :goto_0
    const/4 v10, -0x1

    .line 24
    const/4 v11, 0x1

    .line 25
    if-eqz p4, :cond_2

    .line 26
    .line 27
    if-eqz p5, :cond_2

    .line 28
    .line 29
    if-eqz p6, :cond_2

    .line 30
    .line 31
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v11}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v5, v11, :cond_1

    .line 51
    .line 52
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sub-int/2addr v5, v11

    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v13, v4

    .line 62
    move-object v12, v5

    .line 63
    :goto_1
    move v14, v10

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    move-object/from16 v12, p5

    .line 70
    .line 71
    move-object v13, v4

    .line 72
    move v14, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v12, v4

    .line 75
    move-object v13, v12

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    if-eqz v13, :cond_1e

    .line 78
    .line 79
    if-nez v12, :cond_3

    .line 80
    .line 81
    goto/16 :goto_19

    .line 82
    .line 83
    :cond_3
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-gt v4, v15, :cond_1e

    .line 92
    .line 93
    move v5, v4

    .line 94
    :goto_3
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-lt v5, v4, :cond_1e

    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-le v5, v4, :cond_4

    .line 105
    .line 106
    goto/16 :goto_19

    .line 107
    .line 108
    :cond_4
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->h()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    new-array v7, v6, [I

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->h()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v9, 0x0

    .line 119
    :goto_4
    if-ge v9, v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->e(I)I

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    aput v16, v7, v9

    .line 126
    .line 127
    add-int/lit8 v9, v9, 0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-static {v7}, Ljava/util/Arrays;->sort([I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Lkotlin/collections/o;->Y([I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v7}, Lkotlin/collections/o;->z0([I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    new-instance v8, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v11, "reCalculateCrossDayPos dayKeys="

    .line 147
    .line 148
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v4, "---"

    .line 155
    .line 156
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const-string v8, "OplusMonthView"

    .line 167
    .line 168
    invoke-static {v8, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    :goto_5
    if-ge v11, v6, :cond_1d

    .line 173
    .line 174
    aget v4, v7, v11

    .line 175
    .line 176
    if-eq v14, v10, :cond_6

    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-ne v5, v8, :cond_6

    .line 183
    .line 184
    if-le v4, v14, :cond_6

    .line 185
    .line 186
    goto/16 :goto_19

    .line 187
    .line 188
    :cond_6
    invoke-virtual {v1, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 193
    .line 194
    if-nez v8, :cond_7

    .line 195
    .line 196
    move/from16 v27, v5

    .line 197
    .line 198
    move/from16 v20, v6

    .line 199
    .line 200
    move-object/from16 v19, v7

    .line 201
    .line 202
    move/from16 v23, v10

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    const/16 v16, 0x1

    .line 206
    .line 207
    goto/16 :goto_18

    .line 208
    .line 209
    :cond_7
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->clearInfo()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMJulianDay()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    move-object/from16 p5, v7

    .line 217
    .line 218
    new-instance v7, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    move-object/from16 p6, v8

    .line 224
    .line 225
    new-instance v8, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {p6 .. p6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    check-cast v17, Ljava/lang/Iterable;

    .line 235
    .line 236
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v18

    .line 244
    if-eqz v18, :cond_a

    .line 245
    .line 246
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v18

    .line 250
    move-object/from16 v10, v18

    .line 251
    .line 252
    check-cast v10, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 253
    .line 254
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 255
    .line 256
    .line 257
    move-result v18

    .line 258
    if-eqz v18, :cond_8

    .line 259
    .line 260
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_8
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->U:Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b$a;

    .line 268
    .line 269
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    if-nez v10, :cond_9

    .line 274
    .line 275
    const-string v10, ""

    .line 276
    .line 277
    :cond_9
    invoke-virtual {v1, v10}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :goto_7
    move-object/from16 v1, p1

    .line 285
    .line 286
    const/4 v10, -0x1

    .line 287
    goto :goto_6

    .line 288
    :cond_a
    move/from16 v10, p7

    .line 289
    .line 290
    const/4 v1, 0x1

    .line 291
    if-ne v10, v1, :cond_b

    .line 292
    .line 293
    invoke-virtual/range {p6 .. p6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMDayOfMonth()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-ne v3, v1, :cond_b

    .line 298
    .line 299
    const/16 v17, 0x1

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_b
    const/16 v17, 0x0

    .line 303
    .line 304
    :goto_8
    if-eqz v17, :cond_c

    .line 305
    .line 306
    invoke-virtual {v0, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->y(Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    const/4 v1, 0x0

    .line 310
    const/16 v18, 0x1

    .line 311
    .line 312
    :goto_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-ge v1, v3, :cond_19

    .line 317
    .line 318
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 325
    .line 326
    .line 327
    move-result v20

    .line 328
    if-eqz v20, :cond_18

    .line 329
    .line 330
    move/from16 v20, v1

    .line 331
    .line 332
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 333
    .line 334
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v21

    .line 342
    check-cast v21, Ljava/lang/Integer;

    .line 343
    .line 344
    if-eqz v21, :cond_d

    .line 345
    .line 346
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v21

    .line 350
    move/from16 v19, v21

    .line 351
    .line 352
    move/from16 v21, v4

    .line 353
    .line 354
    move/from16 v4, v19

    .line 355
    .line 356
    :goto_a
    move-object/from16 v19, v8

    .line 357
    .line 358
    const/4 v8, -0x1

    .line 359
    goto :goto_b

    .line 360
    :cond_d
    move/from16 v21, v4

    .line 361
    .line 362
    const/4 v4, -0x1

    .line 363
    goto :goto_a

    .line 364
    :goto_b
    if-eq v4, v8, :cond_e

    .line 365
    .line 366
    const/16 v22, 0x1

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_e
    const/16 v22, 0x0

    .line 370
    .line 371
    :goto_c
    if-eqz v17, :cond_f

    .line 372
    .line 373
    invoke-virtual {v3, v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->t0(I)V

    .line 374
    .line 375
    .line 376
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-object/from16 v28, p6

    .line 384
    .line 385
    move/from16 v27, v5

    .line 386
    .line 387
    move-object/from16 v26, v7

    .line 388
    .line 389
    move/from16 v23, v8

    .line 390
    .line 391
    move-object/from16 p4, v19

    .line 392
    .line 393
    move/from16 v22, v20

    .line 394
    .line 395
    move/from16 v24, v21

    .line 396
    .line 397
    const/4 v10, 0x0

    .line 398
    move-object/from16 v19, p5

    .line 399
    .line 400
    move/from16 v20, v6

    .line 401
    .line 402
    move/from16 v21, v9

    .line 403
    .line 404
    goto/16 :goto_14

    .line 405
    .line 406
    :cond_f
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->D()I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-ne v8, v9, :cond_15

    .line 411
    .line 412
    if-eqz v18, :cond_14

    .line 413
    .line 414
    invoke-static {v7}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 419
    .line 420
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 421
    .line 422
    invoke-virtual {v8, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_10

    .line 431
    .line 432
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Ljava/lang/Integer;

    .line 437
    .line 438
    if-eqz v4, :cond_10

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    goto :goto_d

    .line 445
    :cond_10
    const/4 v4, -0x1

    .line 446
    :goto_d
    if-eqz v4, :cond_13

    .line 447
    .line 448
    move/from16 v8, v20

    .line 449
    .line 450
    move/from16 v4, v21

    .line 451
    .line 452
    move/from16 v20, v6

    .line 453
    .line 454
    move/from16 v21, v9

    .line 455
    .line 456
    move-object v9, v1

    .line 457
    move-object v6, v3

    .line 458
    move-object/from16 v1, p1

    .line 459
    .line 460
    move-object/from16 v3, p3

    .line 461
    .line 462
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->m(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;II)Z

    .line 463
    .line 464
    .line 465
    move-result v22

    .line 466
    if-nez v22, :cond_11

    .line 467
    .line 468
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->l(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Calendar;II)Z

    .line 469
    .line 470
    .line 471
    move-result v22

    .line 472
    if-eqz v22, :cond_12

    .line 473
    .line 474
    :cond_11
    const/4 v1, 0x0

    .line 475
    goto :goto_f

    .line 476
    :cond_12
    :goto_e
    const/4 v1, 0x0

    .line 477
    goto :goto_12

    .line 478
    :goto_f
    invoke-virtual {v0, v8, v1, v7, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->k(IILjava/util/List;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-object/from16 v28, p6

    .line 489
    .line 490
    move v10, v1

    .line 491
    move/from16 v18, v10

    .line 492
    .line 493
    move/from16 v24, v4

    .line 494
    .line 495
    :goto_10
    move/from16 v27, v5

    .line 496
    .line 497
    move-object/from16 v26, v7

    .line 498
    .line 499
    move-object/from16 p4, v19

    .line 500
    .line 501
    const/4 v1, -0x1

    .line 502
    :goto_11
    const/16 v16, 0x1

    .line 503
    .line 504
    const/16 v23, -0x1

    .line 505
    .line 506
    move-object/from16 v19, p5

    .line 507
    .line 508
    goto/16 :goto_15

    .line 509
    .line 510
    :cond_13
    move-object/from16 v3, p3

    .line 511
    .line 512
    move/from16 v8, v20

    .line 513
    .line 514
    move/from16 v4, v21

    .line 515
    .line 516
    move/from16 v20, v6

    .line 517
    .line 518
    move/from16 v21, v9

    .line 519
    .line 520
    move-object v9, v1

    .line 521
    goto :goto_e

    .line 522
    :goto_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    :goto_13
    move-object/from16 v28, p6

    .line 530
    .line 531
    move v10, v1

    .line 532
    move/from16 v24, v4

    .line 533
    .line 534
    move/from16 v27, v5

    .line 535
    .line 536
    move-object/from16 v26, v7

    .line 537
    .line 538
    move/from16 v22, v8

    .line 539
    .line 540
    move-object/from16 p4, v19

    .line 541
    .line 542
    const/16 v23, -0x1

    .line 543
    .line 544
    move-object/from16 v19, p5

    .line 545
    .line 546
    goto/16 :goto_14

    .line 547
    .line 548
    :cond_14
    move-object/from16 v3, p3

    .line 549
    .line 550
    move/from16 v8, v20

    .line 551
    .line 552
    move/from16 v4, v21

    .line 553
    .line 554
    move/from16 v20, v6

    .line 555
    .line 556
    move/from16 v21, v9

    .line 557
    .line 558
    move-object v9, v1

    .line 559
    const/4 v1, 0x0

    .line 560
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    goto :goto_13

    .line 568
    :cond_15
    move/from16 v8, v20

    .line 569
    .line 570
    move/from16 v24, v21

    .line 571
    .line 572
    move/from16 v20, v6

    .line 573
    .line 574
    move/from16 v21, v9

    .line 575
    .line 576
    move-object v9, v1

    .line 577
    move-object v6, v3

    .line 578
    const/4 v1, 0x0

    .line 579
    move-object/from16 v3, p3

    .line 580
    .line 581
    if-eqz v22, :cond_17

    .line 582
    .line 583
    if-eq v4, v8, :cond_16

    .line 584
    .line 585
    invoke-virtual {v0, v8, v4, v7, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->k(IILjava/util/List;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v28, p6

    .line 589
    .line 590
    move v10, v1

    .line 591
    move/from16 v18, v10

    .line 592
    .line 593
    goto :goto_10

    .line 594
    :cond_16
    move-object/from16 v28, p6

    .line 595
    .line 596
    move v10, v1

    .line 597
    move/from16 v18, v10

    .line 598
    .line 599
    move/from16 v27, v5

    .line 600
    .line 601
    move-object/from16 v26, v7

    .line 602
    .line 603
    move v1, v8

    .line 604
    move-object/from16 p4, v19

    .line 605
    .line 606
    goto :goto_11

    .line 607
    :cond_17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-interface {v2, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    .line 615
    .line 616
    .line 617
    move-result-wide v25

    .line 618
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    move v6, v5

    .line 623
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    move v9, v6

    .line 628
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    move/from16 v22, v8

    .line 633
    .line 634
    const/16 v8, 0x40

    .line 635
    .line 636
    move/from16 v25, v9

    .line 637
    .line 638
    const/4 v9, 0x0

    .line 639
    move-object/from16 v26, v7

    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    move-object/from16 v28, p6

    .line 643
    .line 644
    move v10, v1

    .line 645
    move-object/from16 p4, v19

    .line 646
    .line 647
    move/from16 v27, v25

    .line 648
    .line 649
    const/16 v23, -0x1

    .line 650
    .line 651
    move-object/from16 v1, p1

    .line 652
    .line 653
    move-object/from16 v19, p5

    .line 654
    .line 655
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->p(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto :goto_14

    .line 659
    :cond_18
    move-object/from16 v19, p5

    .line 660
    .line 661
    move-object/from16 v28, p6

    .line 662
    .line 663
    move/from16 v22, v1

    .line 664
    .line 665
    move/from16 v24, v4

    .line 666
    .line 667
    move/from16 v27, v5

    .line 668
    .line 669
    move/from16 v20, v6

    .line 670
    .line 671
    move-object/from16 v26, v7

    .line 672
    .line 673
    move-object/from16 p4, v8

    .line 674
    .line 675
    move/from16 v21, v9

    .line 676
    .line 677
    const/4 v10, 0x0

    .line 678
    const/16 v23, -0x1

    .line 679
    .line 680
    :goto_14
    move/from16 v1, v22

    .line 681
    .line 682
    const/16 v16, 0x1

    .line 683
    .line 684
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 685
    .line 686
    move-object/from16 v0, p0

    .line 687
    .line 688
    move-object/from16 v2, p2

    .line 689
    .line 690
    move-object/from16 v8, p4

    .line 691
    .line 692
    move/from16 v10, p7

    .line 693
    .line 694
    move-object/from16 p5, v19

    .line 695
    .line 696
    move/from16 v6, v20

    .line 697
    .line 698
    move/from16 v9, v21

    .line 699
    .line 700
    move/from16 v4, v24

    .line 701
    .line 702
    move-object/from16 v7, v26

    .line 703
    .line 704
    move/from16 v5, v27

    .line 705
    .line 706
    move-object/from16 p6, v28

    .line 707
    .line 708
    goto/16 :goto_9

    .line 709
    .line 710
    :cond_19
    move-object/from16 v19, p5

    .line 711
    .line 712
    move-object/from16 v28, p6

    .line 713
    .line 714
    move/from16 v27, v5

    .line 715
    .line 716
    move/from16 v20, v6

    .line 717
    .line 718
    move-object/from16 v26, v7

    .line 719
    .line 720
    move-object/from16 p4, v8

    .line 721
    .line 722
    const/4 v10, 0x0

    .line 723
    const/16 v16, 0x1

    .line 724
    .line 725
    const/16 v23, -0x1

    .line 726
    .line 727
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    move v8, v10

    .line 732
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_1c

    .line 737
    .line 738
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    add-int/lit8 v2, v8, 0x1

    .line 743
    .line 744
    if-gez v8, :cond_1a

    .line 745
    .line 746
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 747
    .line 748
    .line 749
    :cond_1a
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 750
    .line 751
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->N()Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_1b

    .line 756
    .line 757
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-nez v1, :cond_1b

    .line 762
    .line 763
    move-object/from16 v1, p4

    .line 764
    .line 765
    invoke-interface {v1, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    move-object/from16 v4, v26

    .line 770
    .line 771
    invoke-interface {v4, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    goto :goto_17

    .line 775
    :cond_1b
    move-object/from16 v1, p4

    .line 776
    .line 777
    move-object/from16 v4, v26

    .line 778
    .line 779
    :goto_17
    move-object/from16 p4, v1

    .line 780
    .line 781
    move v8, v2

    .line 782
    move-object/from16 v26, v4

    .line 783
    .line 784
    goto :goto_16

    .line 785
    :cond_1c
    move-object/from16 v4, v26

    .line 786
    .line 787
    move-object/from16 v8, v28

    .line 788
    .line 789
    invoke-virtual {v8, v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setEvents(Ljava/util/List;)V

    .line 790
    .line 791
    .line 792
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 793
    .line 794
    move-object/from16 v0, p0

    .line 795
    .line 796
    move-object/from16 v1, p1

    .line 797
    .line 798
    move-object/from16 v2, p2

    .line 799
    .line 800
    move-object/from16 v3, p3

    .line 801
    .line 802
    move-object/from16 v7, v19

    .line 803
    .line 804
    move/from16 v6, v20

    .line 805
    .line 806
    move/from16 v10, v23

    .line 807
    .line 808
    move/from16 v5, v27

    .line 809
    .line 810
    goto/16 :goto_5

    .line 811
    .line 812
    :cond_1d
    move/from16 v23, v10

    .line 813
    .line 814
    const/16 v16, 0x1

    .line 815
    .line 816
    if-eq v5, v15, :cond_1e

    .line 817
    .line 818
    add-int/lit8 v5, v5, 0x1

    .line 819
    .line 820
    move-object/from16 v0, p0

    .line 821
    .line 822
    move-object/from16 v1, p1

    .line 823
    .line 824
    move-object/from16 v2, p2

    .line 825
    .line 826
    move-object/from16 v3, p3

    .line 827
    .line 828
    move/from16 v11, v16

    .line 829
    .line 830
    move/from16 v10, v23

    .line 831
    .line 832
    goto/16 :goto_3

    .line 833
    .line 834
    :cond_1e
    :goto_19
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->o0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMViewPagerParent()Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMViewPagerParent()Landroid/widget/FrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;->d()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->k:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->n(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->n:Lia/k;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lia/k;->a(Landroid/content/res/Configuration;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->h:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 6
    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of p1, p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "null cannot be cast to non-null type com.coloros.calendar.foundation.uikitlib.monthview.IMonthViewLayout"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setMParentLayout(Lcom/coloros/calendar/foundation/uikitlib/monthview/i;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->B()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->i(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->c:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setRefreshMonthViewEvents(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->S()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public s(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->h:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->s(ZZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setCustomHoliday(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt9/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setCustomHoliday(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setDateChangeListener(Lcom/coloros/calendar/foundation/uikitlib/monthview/e;)V
    .locals 1

    .line 1
    const-string v0, "dateChangeListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->b0(Ljava/util/Calendar;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->h:Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 18
    .line 19
    return-void
.end method

.method public final setDaySignShow(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->z0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDaySigns(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "daySigns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->w0(Landroid/util/SparseArray;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->Y(Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setIsChinese(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setIsChinese(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setMMonthViewPager(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->c:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 7
    .line 8
    return-void
.end method

.method public final setMViewPagerParent(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->g:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    return-void
.end method

.method public final setMWeekBar(Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->d:Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 7
    .line 8
    return-void
.end method

.method public final setSelectedTime(Lga/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->m:Lga/c;

    .line 2
    .line 3
    return-void
.end method

.method public final setStartPadding(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->q(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->q(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setTimeZone(Ljava/util/TimeZone;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "timeZone"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sput-object p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Q0:Ljava/util/TimeZone;

    return-void
.end method

.method public final setWeekStartDay(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->c0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->i:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->D0(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;->c()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->p:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;

    .line 23
    .line 24
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->j:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$a;->a(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->F()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->T(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->U(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string v0, "events"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->o:Lkotlinx/coroutines/r1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v6, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;

    .line 16
    .line 17
    invoke-direct {v6, p0, p1, p2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;ILkotlin/coroutines/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v3, p0

    .line 25
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->o:Lkotlinx/coroutines/r1;

    .line 30
    .line 31
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/h1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/h1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
