.class public final Lcom/android/calendar/customviews/c$c;
.super Ljava/lang/Object;
.source "EventsDatePickerDialog.kt"

# interfaces
.implements Lcom/android/calendar/customviews/HighCalendarPicker$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/customviews/c;->Y()V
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
        "com/android/calendar/customviews/c$c",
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
.field public final synthetic a:Lcom/android/calendar/customviews/c;


# direct methods
.method public constructor <init>(Lcom/android/calendar/customviews/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/customviews/c$c;->a:Lcom/android/calendar/customviews/c;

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
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/android/calendar/customviews/c$c;->a:Lcom/android/calendar/customviews/c;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/android/calendar/customviews/c;->Q(Lcom/android/calendar/customviews/c;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/customviews/c$c;->a:Lcom/android/calendar/customviews/c;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/android/calendar/customviews/c;->O(Lcom/android/calendar/customviews/c;)Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {p1, v0, v1}, Lcom/android/calendar/customviews/c;->R(Lcom/android/calendar/customviews/c;J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/calendar/customviews/c$c;->a:Lcom/android/calendar/customviews/c;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/android/calendar/customviews/c;->P(Lcom/android/calendar/customviews/c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
