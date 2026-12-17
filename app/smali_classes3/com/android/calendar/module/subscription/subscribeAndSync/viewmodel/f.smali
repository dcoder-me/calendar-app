.class public final synthetic Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lod/c;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lpantanal/app/bean/CardConfigInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;ZLandroid/content/Context;Lod/c;Ljava/lang/String;Lpantanal/app/bean/CardConfigInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/f;->a:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/f;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/f;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/f;->d:Lod/c;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/f;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/f;->g:Lpantanal/app/bean/CardConfigInfo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/f;->a:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/f;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/f;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/f;->d:Lod/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/f;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/f;->g:Lpantanal/app/bean/CardConfigInfo;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->g(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;ZLandroid/content/Context;Lod/c;Ljava/lang/String;Lpantanal/app/bean/CardConfigInfo;Z)Lkotlin/w;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
