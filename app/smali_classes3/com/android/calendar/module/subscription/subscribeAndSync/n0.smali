.class public final synthetic Lcom/android/calendar/module/subscription/subscribeAndSync/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/n0;->a:Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/n0;->a:Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;->h0(Lcom/android/calendar/module/subscription/subscribeAndSync/SyncReminderActivity;ZI)Lkotlin/w;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
