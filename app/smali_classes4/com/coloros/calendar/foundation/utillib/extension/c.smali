.class public final synthetic Lcom/coloros/calendar/foundation/utillib/extension/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/view/j0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Landroid/app/Activity;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/extension/c;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/foundation/utillib/extension/c;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/foundation/utillib/extension/c;->c:Landroid/app/Activity;

    .line 9
    .line 10
    iput p4, p0, Lcom/coloros/calendar/foundation/utillib/extension/c;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/coloros/calendar/foundation/utillib/extension/c;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/utillib/extension/c;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/extension/c;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/foundation/utillib/extension/c;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iget v3, p0, Lcom/coloros/calendar/foundation/utillib/extension/c;->d:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/utillib/extension/c;->e:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/foundation/utillib/extension/f;->b(ZLkotlin/jvm/functions/Function1;Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
