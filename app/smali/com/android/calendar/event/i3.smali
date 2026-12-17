.class public final synthetic Lcom/android/calendar/event/i3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/CreateEventOrTaskActivity;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:I

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/i3;->a:Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/event/i3;->b:Landroid/content/Intent;

    .line 7
    .line 8
    iput p3, p0, Lcom/android/calendar/event/i3;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/event/i3;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/i3;->a:Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/event/i3;->b:Landroid/content/Intent;

    .line 4
    .line 5
    iget v2, p0, Lcom/android/calendar/event/i3;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/event/i3;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->X(Lcom/android/calendar/event/CreateEventOrTaskActivity;Landroid/content/Intent;ILandroid/os/Bundle;)Lkotlin/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
