.class public final Lcom/android/calendar/customviews/c;
.super Lcom/coloros/calendar/widget/bottomsheetdialog/f;
.source "EventsDatePickerDialog.kt"

# interfaces
.implements Lcom/coloros/calendar/utils/h0$b;
.implements Lcom/coloros/calendar/utils/h0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/customviews/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 J2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001KB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JE\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00142\u001c\u0008\u0002\u0010\u001a\u001a\u0016\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0016H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010!\u001a\u00020\u00192\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0005J\u0017\u0010\'\u001a\u00020\u00192\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u0010/\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010,\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u00081\u0010\u0005J\u000f\u00102\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u00082\u0010\u0005J\u0017\u00104\u001a\u00020\u00192\u0006\u00103\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00084\u00105R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010<\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R*\u0010?\u001a\u0016\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010,\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010D\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010CR\u0016\u0010E\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u00102R\u0018\u0010I\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010H\u00a8\u0006L"
    }
    d2 = {
        "Lcom/android/calendar/customviews/c;",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/f;",
        "Lcom/coloros/calendar/utils/h0$b;",
        "Lcom/coloros/calendar/utils/h0$a;",
        "<init>",
        "()V",
        "",
        "time",
        "Lkotlin/Pair;",
        "",
        "U",
        "(J)Lkotlin/Pair;",
        "W",
        "(J)J",
        "",
        "V",
        "(J)I",
        "Landroid/content/Context;",
        "context",
        "selectType",
        "Lcom/android/calendar/event/CreateEventViewModel;",
        "viewModel",
        "Lkotlin/Function2;",
        "Ljava/util/Calendar;",
        "",
        "Lkotlin/w;",
        "callback",
        "S",
        "(Landroid/content/Context;ILcom/android/calendar/event/CreateEventViewModel;Lkotlin/jvm/functions/Function2;)V",
        "q",
        "()I",
        "Landroid/view/View;",
        "contentView",
        "t",
        "(Landroid/view/View;)V",
        "A",
        "z",
        "",
        "tactileStepless",
        "onSteplessChange",
        "(F)V",
        "tactileStyle",
        "onStyleChange",
        "(I)V",
        "type",
        "X",
        "(I)I",
        "T",
        "(Lcom/android/calendar/event/CreateEventViewModel;I)J",
        "Y",
        "Z",
        "timeInMillis",
        "b0",
        "(J)V",
        "Lcom/android/calendar/customviews/HighCalendarPicker;",
        "v",
        "Lcom/android/calendar/customviews/HighCalendarPicker;",
        "calendarPicker",
        "w",
        "Ljava/util/Calendar;",
        "calendar",
        "x",
        "Lkotlin/jvm/functions/Function2;",
        "function",
        "y",
        "I",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "eventEntity",
        "selectLunar",
        "Landroid/widget/TextView;",
        "B",
        "Landroid/widget/TextView;",
        "tvSelectDate",
        "C",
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
.field public static final C:Lcom/android/calendar/customviews/c$a;


# instance fields
.field public A:Z

.field public B:Landroid/widget/TextView;

.field public v:Lcom/android/calendar/customviews/HighCalendarPicker;

.field public w:Ljava/util/Calendar;

.field public x:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Calendar;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public y:I

.field public z:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/customviews/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/customviews/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/customviews/c;->C:Lcom/android/calendar/customviews/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getInstance(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/android/calendar/customviews/c;->w:Ljava/util/Calendar;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic N(Lcom/android/calendar/customviews/HighCalendarPicker;Lcom/android/calendar/customviews/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/customviews/c;->a0(Lcom/android/calendar/customviews/HighCalendarPicker;Lcom/android/calendar/customviews/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic O(Lcom/android/calendar/customviews/c;)Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/customviews/c;->w:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic P(Lcom/android/calendar/customviews/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/customviews/c;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Q(Lcom/android/calendar/customviews/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/customviews/c;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic R(Lcom/android/calendar/customviews/c;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/customviews/c;->b0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U(J)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v1, v2, p0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->D(III)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 29
    .line 30
    const-string v1, "EE"

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p2
.end method

.method private final V(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/c;->z:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventTimezone()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/customviews/c;->z:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventTimezone()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "getTimeZone(...)"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "UTC"

    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1, p2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, p1, p2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    sub-int/2addr v0, p0

    .line 62
    return v0

    .line 63
    :cond_3
    :goto_1
    return v1
.end method

.method private final W(J)J
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/customviews/c;->V(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    sub-long/2addr p1, v0

    .line 7
    return-wide p1
.end method

.method public static final a0(Lcom/android/calendar/customviews/HighCalendarPicker;Lcom/android/calendar/customviews/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->m()Landroidx/appcompat/app/AlertDialog;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/c;->w:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lcom/android/calendar/customviews/c;->w:Ljava/util/Calendar;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-direct {p0, v3, v4}, Lcom/android/calendar/customviews/c;->V(J)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-long v3, v3

    .line 18
    add-long/2addr v1, v3

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/customviews/c;->x:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/android/calendar/customviews/c;->w:Ljava/util/Calendar;

    .line 27
    .line 28
    iget-boolean p0, p0, Lcom/android/calendar/customviews/c;->A:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final S(Landroid/content/Context;ILcom/android/calendar/event/CreateEventViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/android/calendar/event/CreateEventViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Calendar;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/customviews/c;->w:Ljava/util/Calendar;

    .line 12
    .line 13
    invoke-virtual {p0, p3, p2}, Lcom/android/calendar/customviews/c;->T(Lcom/android/calendar/event/CreateEventViewModel;I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    .line 19
    .line 20
    iput p2, p0, Lcom/android/calendar/customviews/c;->y:I

    .line 21
    .line 22
    iput-object p4, p0, Lcom/android/calendar/customviews/c;->x:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    iput-object p4, p0, Lcom/android/calendar/customviews/c;->z:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isLunar()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iput-boolean p3, p0, Lcom/android/calendar/customviews/c;->A:Z

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lcom/android/calendar/customviews/c;->X(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const v4, 0x7f120a30

    .line 45
    .line 46
    .line 47
    const v5, 0x7f0d0163

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    move-object v0, p0

    .line 52
    move-object v1, p1

    .line 53
    invoke-super/range {v0 .. v5}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->g(Landroid/content/Context;ZIII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v0, v0}, Lcom/coloros/calendar/utils/h0;->c(Landroid/content/Context;Lcom/coloros/calendar/utils/h0$a;Lcom/coloros/calendar/utils/h0$b;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final T(Lcom/android/calendar/event/CreateEventViewModel;I)J
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p2, p0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p2, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    if-eq p2, p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "getDtstart(...)"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "getDtend(...)"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasExtendedProperties()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eq p0, p2, :cond_4

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasExtendedProperties()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-ne p0, p2, :cond_5

    .line 93
    .line 94
    :cond_4
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->isFromCard()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getEditEventStartTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide p0

    .line 104
    return-wide p0

    .line 105
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide p0

    .line 120
    return-wide p0
.end method

.method public final X(I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_2

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "Please enter the correct type"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    const p0, 0x7f120996

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    const p0, 0x7f12099b

    .line 26
    .line 27
    .line 28
    return p0
.end method

.method public final Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/c;->z:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventTimezone()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/calendar/customviews/c;->v:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/android/calendar/customviews/HighCalendarPicker;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/customviews/c;->v:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/android/calendar/customviews/c$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/android/calendar/customviews/c$b;-><init>(Lcom/android/calendar/customviews/c;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/HighCalendarPicker;->setListener(Lcom/android/calendar/customviews/HighCalendarPicker$b;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/customviews/c;->v:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v1, Lcom/android/calendar/customviews/c$c;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/android/calendar/customviews/c$c;-><init>(Lcom/android/calendar/customviews/c;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/HighCalendarPicker;->setLunarChangeListener(Lcom/android/calendar/customviews/HighCalendarPicker$c;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/customviews/c;->w:Ljava/util/Calendar;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-direct {p0, v1, v2}, Lcom/android/calendar/customviews/c;->W(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/android/calendar/customviews/c;->v:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Lcom/android/calendar/customviews/c;->w:Ljava/util/Calendar;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lcom/android/calendar/customviews/HighCalendarPicker;->l(Ljava/util/Calendar;Z)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/customviews/c;->v:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    move v2, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/4 v2, 0x0

    .line 84
    :goto_0
    invoke-virtual {v0, v2}, Lcom/android/calendar/customviews/HighCalendarPicker;->d(Z)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-boolean v0, p0, Lcom/android/calendar/customviews/c;->A:Z

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget-object p0, p0, Lcom/android/calendar/customviews/c;->v:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 92
    .line 93
    if-eqz p0, :cond_7

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    invoke-virtual {p0, v0}, Lcom/android/calendar/customviews/HighCalendarPicker;->m(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    iget-object p0, p0, Lcom/android/calendar/customviews/c;->v:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 101
    .line 102
    if-eqz p0, :cond_7

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lcom/android/calendar/customviews/HighCalendarPicker;->m(I)V

    .line 105
    .line 106
    .line 107
    :cond_7
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/c;->v:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/android/calendar/customviews/b;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, Lcom/android/calendar/customviews/b;-><init>(Lcom/android/calendar/customviews/HighCalendarPicker;Lcom/android/calendar/customviews/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/customviews/c;->z:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/android/calendar/customviews/c;->A:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/customviews/c;->U(J)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lcom/android/calendar/customviews/c;->B:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lcom/android/calendar/customviews/c;->B:Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public onSteplessChange(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/customviews/c;->v:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->p(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStyleChange(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/customviews/c;->v:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->q(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q()I
    .locals 0

    .line 1
    const p0, 0x7f13019c

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public t(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0a040a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/calendar/customviews/c;->v:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 13
    .line 14
    const v0, 0x7f0a0a48

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/android/calendar/customviews/c;->B:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/calendar/customviews/c;->Y()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->n()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p0, p0}, Lcom/coloros/calendar/utils/h0;->d(Landroid/content/Context;Lcom/coloros/calendar/utils/h0$a;Lcom/coloros/calendar/utils/h0$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
