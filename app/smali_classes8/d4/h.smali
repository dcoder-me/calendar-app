.class public final Ld4/h;
.super Ljava/lang/Object;
.source "CreateCustomReminderDelegate.kt"

# interfaces
.implements Lcom/coloros/calendar/utils/h0$a;
.implements Lcom/coloros/calendar/utils/h0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4/h$a;,
        Ld4/h$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 N2\u00020\u00012\u00020\u0002:\u00029;B5\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u000f\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0019J\u0017\u0010%\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0013J\r\u0010)\u001a\u00020\u000c\u00a2\u0006\u0004\u0008)\u0010\u0019J!\u0010,\u001a\u00020\u000c2\u0008\u0008\u0002\u0010*\u001a\u00020\u00102\u0008\u0008\u0002\u0010+\u001a\u00020\u0010\u00a2\u0006\u0004\u0008,\u0010\u0017J\r\u0010-\u001a\u00020\u000c\u00a2\u0006\u0004\u0008-\u0010\u0019J\r\u0010.\u001a\u00020\u000c\u00a2\u0006\u0004\u0008.\u0010\u0019J\r\u0010/\u001a\u00020\u000c\u00a2\u0006\u0004\u0008/\u0010\u0019J\r\u00100\u001a\u00020\u0010\u00a2\u0006\u0004\u00080\u00101J\r\u00102\u001a\u00020\u000c\u00a2\u0006\u0004\u00082\u0010\u0019J\r\u00103\u001a\u00020\u000c\u00a2\u0006\u0004\u00083\u0010\u0019J\r\u00104\u001a\u00020\u000c\u00a2\u0006\u0004\u00084\u0010\u0019J\u0017\u00106\u001a\u00020\u000c2\u0006\u00105\u001a\u00020#H\u0016\u00a2\u0006\u0004\u00086\u0010&J\u0017\u00108\u001a\u00020\u000c2\u0006\u00107\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00088\u0010\u0013R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010E\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010F\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010DR\u0016\u0010G\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010DR\u0018\u0010J\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010IR\u0018\u0010M\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010L\u00a8\u0006O"
    }
    d2 = {
        "Ld4/h;",
        "Lcom/coloros/calendar/utils/h0$a;",
        "Lcom/coloros/calendar/utils/h0$b;",
        "Landroid/content/Context;",
        "context",
        "Lf4/a;",
        "input",
        "Lf4/b;",
        "pickerRefs",
        "Lcom/android/calendar/oppo/alerts/viewmodel/CreateCustomReminderViewModel;",
        "viewModel",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "onValueChanged",
        "<init>",
        "(Landroid/content/Context;Lf4/a;Lf4/b;Lcom/android/calendar/oppo/alerts/viewmodel/CreateCustomReminderViewModel;Lkotlin/jvm/functions/Function0;)V",
        "",
        "days",
        "v",
        "(I)V",
        "hourOfDay",
        "minute",
        "w",
        "(II)V",
        "H",
        "()V",
        "o",
        "k",
        "",
        "h",
        "()Ljava/lang/String;",
        "dayValue",
        "i",
        "(I)Ljava/lang/String;",
        "s",
        "",
        "intensity",
        "x",
        "(F)V",
        "style",
        "y",
        "n",
        "minDays",
        "maxDays",
        "z",
        "C",
        "u",
        "G",
        "j",
        "()I",
        "t",
        "E",
        "F",
        "tactileStepless",
        "onSteplessChange",
        "tactileStyle",
        "onStyleChange",
        "a",
        "Landroid/content/Context;",
        "b",
        "Lf4/a;",
        "c",
        "Lf4/b;",
        "d",
        "Lcom/android/calendar/oppo/alerts/viewmodel/CreateCustomReminderViewModel;",
        "f",
        "Lkotlin/jvm/functions/Function0;",
        "g",
        "I",
        "allDayAdvanceDays",
        "allDayReminderHour",
        "allDayReminderMinute",
        "Le4/b;",
        "Le4/b;",
        "advanceDaysPickerDialog",
        "Le4/d;",
        "Le4/d;",
        "advanceReminderTimeDialog",
        "l",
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
.field public static final l:Ld4/h$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf4/a;

.field public final c:Lf4/b;

.field public final d:Lcom/android/calendar/oppo/alerts/viewmodel/CreateCustomReminderViewModel;

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:I

.field public j:Le4/b;

.field public k:Le4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld4/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld4/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld4/h;->l:Ld4/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf4/a;Lf4/b;Lcom/android/calendar/oppo/alerts/viewmodel/CreateCustomReminderViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lf4/a;",
            "Lf4/b;",
            "Lcom/android/calendar/oppo/alerts/viewmodel/CreateCustomReminderViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "input"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "pickerRefs"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string/jumbo v0, "viewModel"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "onValueChanged"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Ld4/h;->a:Landroid/content/Context;

    .line 31
    iput-object p2, p0, Ld4/h;->b:Lf4/a;

    .line 33
    iput-object p3, p0, Ld4/h;->c:Lf4/b;

    .line 35
    iput-object p4, p0, Ld4/h;->d:Lcom/android/calendar/oppo/alerts/viewmodel/CreateCustomReminderViewModel;

    .line 37
    iput-object p5, p0, Ld4/h;->f:Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x9

    .line 41
    iput p1, p0, Ld4/h;->h:I

    return-void
.end method

.method public static synthetic A(Ld4/h;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/16 p2, 0x1e

    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Ld4/h;->z(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final B(Ld4/h;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld4/h;->v(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld4/h;->G()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ld4/h;->u()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final D(Ld4/h;II)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/h;->w(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld4/h;->G()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ld4/h;->u()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic a(Ld4/h;Lcom/coui/appcompat/picker/COUINumberPicker;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld4/h;->r(Ld4/h;Lcom/coui/appcompat/picker/COUINumberPicker;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ld4/h;Landroid/view/View;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld4/h;->l(Ld4/h;Landroid/view/View;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ld4/h;Lcom/coui/appcompat/picker/COUINumberPicker;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld4/h;->p(Ld4/h;Lcom/coui/appcompat/picker/COUINumberPicker;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ld4/h;II)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ld4/h;->D(Ld4/h;II)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ld4/h;Landroid/view/View;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld4/h;->m(Ld4/h;Landroid/view/View;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Ld4/h;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld4/h;->B(Ld4/h;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ld4/h;Lcom/coui/appcompat/picker/COUINumberPicker;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld4/h;->q(Ld4/h;Lcom/coui/appcompat/picker/COUINumberPicker;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final l(Ld4/h;Landroid/view/View;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v1, v1, p1, v0}, Ld4/h;->A(Ld4/h;IIILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final m(Ld4/h;Landroid/view/View;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld4/h;->C()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final p(Ld4/h;Lcom/coui/appcompat/picker/COUINumberPicker;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Ld4/h;->i(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setUnitText(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld4/h;->f:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final q(Ld4/h;Lcom/coui/appcompat/picker/COUINumberPicker;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld4/h;->f:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final r(Ld4/h;Lcom/coui/appcompat/picker/COUINumberPicker;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld4/h;->f:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/h;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/utils/h0;->a(Landroid/content/Context;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Ld4/h;->x(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ld4/h;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/coloros/calendar/utils/h0;->b(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Ld4/h;->y(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final x(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/b;->e()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateIntensity(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lf4/b;->f()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateIntensity(F)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Ld4/h;->c:Lf4/b;

    .line 24
    .line 25
    invoke-virtual {p0}, Lf4/b;->g()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateIntensity(F)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld4/h;->k:Le4/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Le4/d;

    .line 6
    .line 7
    invoke-direct {v0}, Le4/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld4/h;->k:Le4/d;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->w()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    iget v3, p0, Ld4/h;->h:I

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0xc

    .line 35
    .line 36
    iget v3, p0, Ld4/h;->i:I

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 39
    .line 40
    .line 41
    const/16 v2, 0xd

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0xe

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Ld4/g;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Ld4/g;-><init>(Ld4/h;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Le4/d;->T(Lkotlin/jvm/functions/Function2;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ld4/h;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v0, v1, p0}, Le4/d;->O(Ljava/util/Calendar;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld4/h;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld4/h;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0, p0, p0}, Lcom/coloros/calendar/utils/h0;->c(Landroid/content/Context;Lcom/coloros/calendar/utils/h0$a;Lcom/coloros/calendar/utils/h0$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/h;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lcom/coloros/calendar/utils/h0;->d(Landroid/content/Context;Lcom/coloros/calendar/utils/h0$a;Lcom/coloros/calendar/utils/h0$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G()V
    .locals 11

    .line 1
    iget-object v0, p0, Ld4/h;->b:Lf4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ld4/h;->d:Lcom/android/calendar/oppo/alerts/viewmodel/CreateCustomReminderViewModel;

    .line 10
    .line 11
    iget-object v0, p0, Ld4/h;->b:Lf4/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lf4/a;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget v5, p0, Ld4/h;->g:I

    .line 18
    .line 19
    iget v6, p0, Ld4/h;->h:I

    .line 20
    .line 21
    iget v7, p0, Ld4/h;->i:I

    .line 22
    .line 23
    iget-object v0, p0, Ld4/h;->b:Lf4/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lf4/a;->c()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-object p0, p0, Ld4/h;->b:Lf4/a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lf4/a;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual/range {v1 .. v9}, Lcom/android/calendar/oppo/alerts/viewmodel/CreateCustomReminderViewModel;->updateExpectedReminderTime(ZJIIILjava/util/List;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lf4/b;->e()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    move v6, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v6, v1

    .line 56
    :goto_0
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 57
    .line 58
    invoke-virtual {v0}, Lf4/b;->f()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    move v7, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v7, v1

    .line 71
    :goto_1
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 72
    .line 73
    invoke-virtual {v0}, Lf4/b;->g()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :cond_3
    move v8, v1

    .line 84
    iget-object v2, p0, Ld4/h;->d:Lcom/android/calendar/oppo/alerts/viewmodel/CreateCustomReminderViewModel;

    .line 85
    .line 86
    iget-object v0, p0, Ld4/h;->b:Lf4/a;

    .line 87
    .line 88
    invoke-virtual {v0}, Lf4/a;->a()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    iget-object v0, p0, Ld4/h;->b:Lf4/a;

    .line 93
    .line 94
    invoke-virtual {v0}, Lf4/a;->c()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-object p0, p0, Ld4/h;->b:Lf4/a;

    .line 99
    .line 100
    invoke-virtual {p0}, Lf4/a;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-virtual/range {v2 .. v10}, Lcom/android/calendar/oppo/alerts/viewmodel/CreateCustomReminderViewModel;->updateExpectedReminderTime(ZJIIILjava/util/List;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/b;->d()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Ld4/h;->b:Lf4/a;

    .line 13
    .line 14
    invoke-virtual {v3}, Lf4/a;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v1

    .line 23
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lf4/b;->c()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v3, p0, Ld4/h;->b:Lf4/a;

    .line 35
    .line 36
    invoke-virtual {v3}, Lf4/a;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v1, v2

    .line 44
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Ld4/h;->b:Lf4/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lf4/a;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Ld4/h;->u()V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Ld4/h;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ld4/h;->b:Lf4/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lf4/a;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Ld4/h;->b:Lf4/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lf4/a;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v2, 0xb

    .line 46
    .line 47
    iget v3, p0, Ld4/h;->h:I

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0xc

    .line 53
    .line 54
    iget v3, p0, Ld4/h;->i:I

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 57
    .line 58
    .line 59
    const/16 v2, 0xd

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 63
    .line 64
    .line 65
    const/16 v2, 0xe

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/16 v3, 0x80

    .line 73
    .line 74
    :cond_2
    or-int/lit8 v9, v3, 0x1

    .line 75
    .line 76
    iget-object v4, p0, Ld4/h;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    iget-object p0, p0, Ld4/h;->b:Lf4/a;

    .line 87
    .line 88
    invoke-virtual {p0}, Lf4/a;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static/range {v4 .. v10}, Lcom/coloros/calendar/utils/s1;->m(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "formatDateRange(...)"

    .line 97
    .line 98
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method

.method public final i(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-le p1, p0, :cond_0

    .line 3
    .line 4
    const p0, 0x7f1204f3

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const p0, 0x7f1204f7

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final j()I
    .locals 8

    .line 1
    iget-object v0, p0, Ld4/h;->b:Lf4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ld4/h;->d:Lcom/android/calendar/oppo/alerts/viewmodel/CreateCustomReminderViewModel;

    .line 10
    .line 11
    iget v2, p0, Ld4/h;->g:I

    .line 12
    .line 13
    iget v3, p0, Ld4/h;->h:I

    .line 14
    .line 15
    iget v4, p0, Ld4/h;->i:I

    .line 16
    .line 17
    iget-object v0, p0, Ld4/h;->b:Lf4/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lf4/a;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    iget-object v0, p0, Ld4/h;->b:Lf4/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lf4/a;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual/range {v1 .. v7}, Lcom/android/calendar/oppo/alerts/viewmodel/CreateCustomReminderViewModel;->calculateAllDayReminderTime(IIIJLjava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object p0, p0, Ld4/h;->b:Lf4/a;

    .line 34
    .line 35
    invoke-virtual {p0}, Lf4/a;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    sub-long/2addr v2, v0

    .line 40
    const-wide/32 v0, 0xea60

    .line 41
    .line 42
    .line 43
    div-long/2addr v2, v0

    .line 44
    long-to-int p0, v2

    .line 45
    return p0

    .line 46
    :cond_0
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 47
    .line 48
    invoke-virtual {v0}, Lf4/b;->e()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v1

    .line 61
    :goto_0
    iget-object v2, p0, Ld4/h;->c:Lf4/b;

    .line 62
    .line 63
    invoke-virtual {v2}, Lf4/b;->f()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v2, v1

    .line 75
    :goto_1
    iget-object p0, p0, Ld4/h;->c:Lf4/b;

    .line 76
    .line 77
    invoke-virtual {p0}, Lf4/b;->g()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/coui/appcompat/picker/COUINumberPicker;->getValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :cond_3
    mul-int/lit16 v0, v0, 0x5a0

    .line 88
    .line 89
    mul-int/lit8 v2, v2, 0x3c

    .line 90
    .line 91
    add-int/2addr v0, v2

    .line 92
    add-int/2addr v0, v1

    .line 93
    return v0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/h;->b:Lf4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ld4/h;->u()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lf4/b;->a()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Ld4/a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Ld4/a;-><init>(Ld4/h;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lf4/b;->b()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Ld4/b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Ld4/b;-><init>(Ld4/h;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld4/h;->H()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld4/h;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ld4/h;->k()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/b;->e()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x1e

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ld4/h$b;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Ld4/h$b;-><init>(Ld4/h;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setFormatter(Lcom/coui/appcompat/picker/COUINumberPicker$Formatter;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setHasBackground(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ld4/c;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Ld4/c;-><init>(Ld4/h;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnValueChangedListener(Lcom/coui/appcompat/picker/COUINumberPicker$OnValueChangeListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ld4/h;->i(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setUnitText(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 52
    .line 53
    invoke-virtual {v0}, Lf4/b;->f()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 60
    .line 61
    .line 62
    const/16 v3, 0x17

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setHasBackground(Z)V

    .line 74
    .line 75
    .line 76
    const v3, 0x7f12022d

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setUnitText(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Ld4/d;

    .line 87
    .line 88
    invoke-direct {v3, p0}, Ld4/d;-><init>(Ld4/h;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnValueChangedListener(Lcom/coui/appcompat/picker/COUINumberPicker$OnValueChangeListener;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 95
    .line 96
    invoke-virtual {v0}, Lf4/b;->g()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 103
    .line 104
    .line 105
    const/16 v3, 0x3b

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setHasBackground(Z)V

    .line 117
    .line 118
    .line 119
    const v1, 0x7f120241

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setUnitText(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Ld4/e;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Ld4/e;-><init>(Ld4/h;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnValueChangedListener(Lcom/coui/appcompat/picker/COUINumberPicker$OnValueChangeListener;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v0, p0, Ld4/h;->b:Lf4/a;

    .line 138
    .line 139
    invoke-virtual {v0}, Lf4/a;->d()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 146
    .line 147
    invoke-virtual {v0}, Lf4/b;->d()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    const v1, 0x7f0a0580

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_0

    .line 161
    :cond_3
    const/4 v0, 0x0

    .line 162
    :goto_0
    if-eqz v0, :cond_4

    .line 163
    .line 164
    iget-object p0, p0, Ld4/h;->c:Lf4/b;

    .line 165
    .line 166
    invoke-virtual {p0}, Lf4/b;->e()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v0, p0}, Lh4/b;->n(Landroid/view/View;Lcom/coui/appcompat/picker/COUINumberPicker;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    return-void
.end method

.method public onSteplessChange(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld4/h;->x(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStyleChange(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld4/h;->y(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld4/h;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld4/h;->j:Le4/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->k()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ld4/h;->j:Le4/b;

    .line 13
    .line 14
    iget-object v1, p0, Ld4/h;->k:Le4/d;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->k()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v0, p0, Ld4/h;->k:Le4/d;

    .line 22
    .line 23
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/b;->h()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Ld4/h;->g:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f100019

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2}, Lcom/coloros/calendar/utils/z0;->s(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lf4/b;->i()Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ld4/h;->h()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final v(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x1e

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lnu/h;->j(III)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ld4/h;->g:I

    .line 9
    .line 10
    return-void
.end method

.method public final w(II)V
    .locals 2

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1, v0}, Lnu/h;->j(III)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ld4/h;->h:I

    .line 9
    .line 10
    const/16 p1, 0x3b

    .line 11
    .line 12
    invoke-static {p2, v1, p1}, Lnu/h;->j(III)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Ld4/h;->i:I

    .line 17
    .line 18
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/b;->e()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateLevel(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ld4/h;->c:Lf4/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lf4/b;->f()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateLevel(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Ld4/h;->c:Lf4/b;

    .line 24
    .line 25
    invoke-virtual {p0}, Lf4/b;->g()Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setVibrateLevel(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final z(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/h;->j:Le4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Le4/b;

    .line 6
    .line 7
    invoke-direct {v0}, Le4/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld4/h;->j:Le4/b;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->w()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v1, Ld4/f;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Ld4/f;-><init>(Ld4/h;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Le4/b;->R(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ld4/h;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget p0, p0, Ld4/h;->g:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1, p2, p0}, Le4/b;->O(Landroid/content/Context;III)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
