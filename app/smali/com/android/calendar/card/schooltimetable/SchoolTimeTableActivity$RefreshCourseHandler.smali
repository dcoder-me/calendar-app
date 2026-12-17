.class final Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;
.super Lcom/android/calendar/oppo/utils/s;
.source "SchoolTimeTableActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RefreshCourseHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/oppo/utils/s<",
        "Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;",
        "Lcom/android/calendar/oppo/utils/s;",
        "Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;",
        "activity",
        "Landroid/os/Looper;",
        "looper",
        "<init>",
        "(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/os/Looper;)V",
        "Landroid/os/Message;",
        "msg",
        "t",
        "Lkotlin/w;",
        "handleMessage",
        "(Landroid/os/Message;Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V",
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


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/oppo/utils/s;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 3

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x65

    if-ne v1, v2, :cond_3

    goto :goto_4

    :cond_3
    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    .line 4
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_5

    if-eqz p2, :cond_8

    invoke-static {p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->access$refreshAfterDeleteCourse(Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    return-void

    :cond_5
    :goto_3
    if-eqz p1, :cond_6

    .line 5
    iget p0, p1, Landroid/os/Message;->what:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "RefreshCourseHandler "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " error"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SchoolTimeTableActivity"

    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_4
    if-eqz p2, :cond_8

    .line 6
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->refreshCourseData()V

    :cond_8
    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity$RefreshCourseHandler;->handleMessage(Landroid/os/Message;Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V

    return-void
.end method
