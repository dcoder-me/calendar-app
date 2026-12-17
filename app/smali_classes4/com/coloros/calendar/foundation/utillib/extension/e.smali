.class public final synthetic Lcom/coloros/calendar/foundation/utillib/extension/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/view/j0;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/extension/e;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/foundation/utillib/extension/e;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput p3, p0, Lcom/coloros/calendar/foundation/utillib/extension/e;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/coloros/calendar/foundation/utillib/extension/e;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/extension/e;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/extension/e;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget v2, p0, Lcom/coloros/calendar/foundation/utillib/extension/e;->c:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/coloros/calendar/foundation/utillib/extension/e;->d:Z

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/utillib/extension/f;->c(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
