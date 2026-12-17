.class public final synthetic Lcom/android/calendar/module/invitation/selection/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/invitation/selection/u;

.field public final synthetic b:Lcom/android/calendar/module/invitation/selection/SelectionAttendee;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/module/invitation/selection/u;Lcom/android/calendar/module/invitation/selection/SelectionAttendee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/t;->a:Lcom/android/calendar/module/invitation/selection/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/module/invitation/selection/t;->b:Lcom/android/calendar/module/invitation/selection/SelectionAttendee;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/t;->a:Lcom/android/calendar/module/invitation/selection/u;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/t;->b:Lcom/android/calendar/module/invitation/selection/SelectionAttendee;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/android/calendar/module/invitation/selection/u;->n(Lcom/android/calendar/module/invitation/selection/u;Lcom/android/calendar/module/invitation/selection/SelectionAttendee;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
