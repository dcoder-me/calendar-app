.class public final synthetic Lcom/coloros/calendar/widget/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/android/calendar/oppo/agenda/event/EventInfo;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lcom/coloros/calendar/widget/a1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/widget/i0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/widget/i0;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/widget/i0;->c:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/widget/i0;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/widget/i0;->f:Lcom/coloros/calendar/widget/a1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/widget/i0;->g:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/widget/i0;->h:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/widget/i0;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/i0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/widget/i0;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/widget/i0;->c:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/widget/i0;->d:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/widget/i0;->f:Lcom/coloros/calendar/widget/a1;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/coloros/calendar/widget/i0;->g:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/coloros/calendar/widget/i0;->h:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/coloros/calendar/widget/i0;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    move-object v9, p2

    .line 19
    move/from16 v10, p3

    .line 20
    .line 21
    move-wide/from16 v11, p4

    .line 22
    .line 23
    invoke-static/range {v0 .. v12}, Lcom/coloros/calendar/widget/v0;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/jvm/functions/Function2;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
