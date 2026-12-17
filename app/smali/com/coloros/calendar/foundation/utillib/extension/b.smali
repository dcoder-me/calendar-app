.class public final synthetic Lcom/coloros/calendar/foundation/utillib/extension/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/view/j0;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/extension/b;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput p2, p0, Lcom/coloros/calendar/foundation/utillib/extension/b;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/coloros/calendar/foundation/utillib/extension/b;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/extension/b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/utillib/extension/b;->b:I

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/utillib/extension/b;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/extension/f;->d(Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
