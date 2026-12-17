.class public final synthetic Lc4/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/alerts/adapter/a;

.field public final synthetic b:Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

.field public final synthetic c:Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc4/a;->a:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 5
    .line 6
    iput-object p2, p0, Lc4/a;->b:Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 7
    .line 8
    iput-object p3, p0, Lc4/a;->c:Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc4/a;->a:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 2
    .line 3
    iget-object v1, p0, Lc4/a;->b:Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 4
    .line 5
    iget-object p0, p0, Lc4/a;->c:Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/android/calendar/oppo/alerts/adapter/a;->r(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
