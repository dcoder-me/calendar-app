.class public final synthetic Lcom/coloros/calendar/widget/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lcom/coloros/calendar/widget/a1;

.field public final synthetic g:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/widget/t0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/widget/t0;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/widget/t0;->c:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/widget/t0;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/widget/t0;->f:Lcom/coloros/calendar/widget/a1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/widget/t0;->g:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/t0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/widget/t0;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/widget/t0;->c:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/widget/t0;->d:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/widget/t0;->f:Lcom/coloros/calendar/widget/a1;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/coloros/calendar/widget/t0;->g:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    move-object v7, p2

    .line 15
    move v8, p3

    .line 16
    move-wide v9, p4

    .line 17
    invoke-static/range {v0 .. v10}, Lcom/coloros/calendar/widget/v0;->j(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
