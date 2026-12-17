.class public final Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView$c;
.super Lfl/d;
.source "NoteSlideView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;->startDeleteAnimation(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/calendar/scenecard/todo/ui/view/NoteSlideView$c",
        "Lfl/d;",
        "Lkotlin/w;",
        "c",
        "()V",
        "b",
        "",
        "animatedValue",
        "d",
        "(F)V",
        "e",
        "scenecard_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView$c;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView$c;->e:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lfl/d;-><init>(Landroid/view/View;Landroid/view/View;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView$c;->e:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;->e(Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView$c;->e:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;->e(Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView$c;->e:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;->d(Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView$c;->e:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView$c;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-float/2addr v1, p1

    .line 15
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView$c;->d:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float p1, p1

    .line 22
    div-float/2addr v1, p1

    .line 23
    invoke-static {v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;->e(Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;F)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView$c;->e:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView$c;->e:Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;->c(Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
