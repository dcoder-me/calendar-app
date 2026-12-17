.class public final synthetic Lcom/android/calendar/card/schooltimetable/b2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field public final synthetic b:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/b2;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/card/schooltimetable/b2;->b:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/b2;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/b2;->b:Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;->o0(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
