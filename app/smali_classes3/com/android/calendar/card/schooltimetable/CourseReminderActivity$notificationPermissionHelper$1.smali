.class public final Lcom/android/calendar/card/schooltimetable/CourseReminderActivity$notificationPermissionHelper$1;
.super Ljava/lang/Object;
.source "CourseReminderActivity.kt"

# interfaces
.implements Ls4/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u001f\u0010\n\u001a\u00020\u00022\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000c\u001a\u00020\u00022\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "com/android/calendar/card/schooltimetable/CourseReminderActivity$notificationPermissionHelper$1",
        "Ls4/a$a;",
        "Lkotlin/w;",
        "onUnGuaranteed",
        "()V",
        "alreadyGuaranteed",
        "onGuaranteed",
        "",
        "",
        "unguaranteedPerms",
        "onRefused",
        "(Ljava/util/List;)V",
        "onRefusedAndNeverAsked",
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
.field final synthetic this$0:Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity$notificationPermissionHelper$1;->this$0:Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public alreadyGuaranteed()V
    .locals 1

    .line 1
    const-string p0, "CourseReminderActivity"

    .line 2
    .line 3
    const-string v0, "alreadyGuaranteed"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onGuaranteed()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity$notificationPermissionHelper$1;->this$0:Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->access$getMCourseReminderFragment$p(Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;)Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;->openReminder()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string p0, "CourseReminderActivity"

    .line 13
    .line 14
    const-string v0, "onGuaranteed"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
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
    const-string p0, "CourseReminderActivity"

    .line 2
    .line 3
    const-string p1, "onRefused"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onRefusedAndAsked()V
    .locals 0

    .line 1
    invoke-super {p0}, Ls4/a$a;->onRefusedAndAsked()V

    .line 2
    .line 3
    .line 4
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
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity$notificationPermissionHelper$1;->this$0:Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->K(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CourseReminderActivity"

    .line 7
    .line 8
    const-string p1, "onRefusedAndNeverAsked"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onUnGuaranteed()V
    .locals 1

    .line 1
    const-string p0, "CourseReminderActivity"

    .line 2
    .line 3
    const-string v0, "onUnGuaranteed"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
