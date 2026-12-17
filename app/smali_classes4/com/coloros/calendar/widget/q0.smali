.class public final synthetic Lcom/coloros/calendar/widget/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/coloros/calendar/widget/a1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/widget/q0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/widget/q0;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/widget/q0;->c:Lcom/coloros/calendar/widget/a1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/widget/q0;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/widget/q0;->f:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/widget/q0;->g:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/q0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/widget/q0;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/widget/q0;->c:Lcom/coloros/calendar/widget/a1;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/widget/q0;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/widget/q0;->f:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/coloros/calendar/widget/q0;->g:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/widget/v0;->i(Landroid/content/Context;Landroid/view/View;Lcom/coloros/calendar/widget/a1;Lkotlin/jvm/functions/Function1;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
