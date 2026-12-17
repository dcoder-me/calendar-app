.class public final Lcom/android/calendar/customviews/g$c;
.super Ljava/lang/Object;
.source "EventsDateTimePickerDialog.kt"

# interfaces
.implements Lcom/android/calendar/customviews/HighCalendarPicker$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/customviews/g;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/customviews/g$c",
        "Lcom/android/calendar/customviews/HighCalendarPicker$c;",
        "",
        "isLunar",
        "Ljava/util/Calendar;",
        "time",
        "Lkotlin/w;",
        "a",
        "(ZLjava/util/Calendar;)V",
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


# instance fields
.field public final synthetic a:Lcom/android/calendar/customviews/g;


# direct methods
.method public constructor <init>(Lcom/android/calendar/customviews/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/customviews/g$c;->a:Lcom/android/calendar/customviews/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/util/Calendar;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/android/calendar/customviews/g$c;->a:Lcom/android/calendar/customviews/g;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/android/calendar/customviews/g;->R(Lcom/android/calendar/customviews/g;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/customviews/g$c;->a:Lcom/android/calendar/customviews/g;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/android/calendar/customviews/g;->S(Lcom/android/calendar/customviews/g;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/customviews/g$c;->a:Lcom/android/calendar/customviews/g;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/android/calendar/customviews/g;->Q(Lcom/android/calendar/customviews/g;)Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    invoke-static {p0, p1, p2}, Lcom/android/calendar/customviews/g;->T(Lcom/android/calendar/customviews/g;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
