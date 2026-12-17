.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/viewmodel/f3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lod/c;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;ZLandroid/content/Context;Lod/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/f3;->a:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/f3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/f3;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/f3;->d:Lod/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/f3;->a:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/f3;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/f3;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/f3;->d:Lod/c;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->g(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;ZLandroid/content/Context;Lod/c;Z)Lkotlin/w;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
