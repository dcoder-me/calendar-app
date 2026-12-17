.class public final synthetic Lcom/android/calendar/card/schooltimetable/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/y;->a:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/card/schooltimetable/y;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/y;->a:Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/y;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->W(Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
