.class public final synthetic Ld9/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coloros/calendar/widget/bottomsheetdialog/g;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld9/c;->a:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

    .line 5
    .line 6
    iput p2, p0, Ld9/c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final sureOnClickListener()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld9/c;->a:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;

    .line 2
    .line 3
    iget p0, p0, Ld9/c;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->a(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
