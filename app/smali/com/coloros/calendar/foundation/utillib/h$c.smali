.class public final Lcom/coloros/calendar/foundation/utillib/h$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "CalendarScaleGestureDetector.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/utillib/h;->i(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coloros/calendar/foundation/utillib/h$c",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "onDoubleTap",
        "(Landroid/view/MotionEvent;)Z",
        "UtilLib_ballPallExportApilevelallRelease"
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
.field public final synthetic a:Lcom/coloros/calendar/foundation/utillib/h;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/utillib/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/h$c;->a:Lcom/coloros/calendar/foundation/utillib/h;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/h$c;->a:Lcom/coloros/calendar/foundation/utillib/h;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/h;->b(Lcom/coloros/calendar/foundation/utillib/h;F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/h$c;->a:Lcom/coloros/calendar/foundation/utillib/h;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0, p1}, Lcom/coloros/calendar/foundation/utillib/h;->c(Lcom/coloros/calendar/foundation/utillib/h;F)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/h$c;->a:Lcom/coloros/calendar/foundation/utillib/h;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/utillib/h;->a(Lcom/coloros/calendar/foundation/utillib/h;I)V

    .line 28
    .line 29
    .line 30
    return p1
.end method
