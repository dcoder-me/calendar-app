.class public final Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;
.super Ljava/lang/Object;
.source "CourseTableManageViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemEntity"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015R\u001a\u0010\u0018\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013\"\u0004\u0008\u001a\u0010\u0015R\u001a\u0010\u001b\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013\"\u0004\u0008\u001d\u0010\u0015R\u001a\u0010\u001e\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;",
        "",
        "<init>",
        "()V",
        "calendarEntity",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "getCalendarEntity",
        "()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "setCalendarEntity",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V",
        "courseTableEntity",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
        "getCourseTableEntity",
        "()Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
        "setCourseTableEntity",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;)V",
        "selected",
        "",
        "getSelected",
        "()Z",
        "setSelected",
        "(Z)V",
        "isSelectMode",
        "setSelectMode",
        "deleted",
        "getDeleted",
        "setDeleted",
        "currentCourse",
        "getCurrentCourse",
        "setCurrentCourse",
        "iconBackgroundIndex",
        "",
        "getIconBackgroundIndex",
        "()I",
        "setIconBackgroundIndex",
        "(I)V",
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
.field private calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field private courseTableEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

.field private currentCourse:Z

.field private deleted:Z

.field private iconBackgroundIndex:I

.field private isSelectMode:Z

.field private selected:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCourseTableEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->courseTableEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentCourse()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->currentCourse:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDeleted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->deleted:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getIconBackgroundIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->iconBackgroundIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->selected:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSelectMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->isSelectMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setCalendarEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->calendarEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    return-void
.end method

.method public final setCourseTableEntity(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->courseTableEntity:Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentCourse(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->currentCourse:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDeleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->deleted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIconBackgroundIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->iconBackgroundIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->isSelectMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->selected:Z

    .line 2
    .line 3
    return-void
.end method
