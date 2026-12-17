.class public final synthetic Lcom/oplus/calendar/scenecard/todo/ui/main/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/oplus/calendar/scenecard/todo/ui/main/n;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/graphics/Rect;IIILcom/oplus/calendar/scenecard/todo/ui/main/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/j;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/j;->b:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/j;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/j;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/j;->f:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/j;->g:Lcom/oplus/calendar/scenecard/todo/ui/main/n;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/j;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/j;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/j;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/j;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/j;->f:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/j;->g:Lcom/oplus/calendar/scenecard/todo/ui/main/n;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/oplus/calendar/scenecard/todo/ui/main/n;->t(Landroid/view/View;Landroid/graphics/Rect;IIILcom/oplus/calendar/scenecard/todo/ui/main/n;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
