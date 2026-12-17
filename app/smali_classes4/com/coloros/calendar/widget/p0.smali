.class public final synthetic Lcom/coloros/calendar/widget/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/coloros/calendar/widget/a1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLandroid/view/View;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/widget/p0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/coloros/calendar/widget/p0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/widget/p0;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/widget/p0;->d:Lcom/coloros/calendar/widget/a1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/widget/p0;->f:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/widget/p0;->g:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/widget/p0;->h:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/p0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/coloros/calendar/widget/p0;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/widget/p0;->c:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/widget/p0;->d:Lcom/coloros/calendar/widget/a1;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/widget/p0;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/coloros/calendar/widget/p0;->g:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/coloros/calendar/widget/p0;->h:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/widget/v0;->e(Landroid/content/Context;ZLandroid/view/View;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
