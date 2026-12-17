.class public final synthetic Lc4/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/alerts/adapter/a;

.field public final synthetic b:Lcom/coui/appcompat/slideview/COUISlideView;

.field public final synthetic c:Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

.field public final synthetic d:Lcom/android/calendar/oppo/alerts/adapter/a$c;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/coui/appcompat/slideview/COUISlideView;Lcom/android/calendar/oppo/alerts/adapter/a$b$a;Lcom/android/calendar/oppo/alerts/adapter/a$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc4/e;->a:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 5
    .line 6
    iput-object p2, p0, Lc4/e;->b:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 7
    .line 8
    iput-object p3, p0, Lc4/e;->c:Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 9
    .line 10
    iput-object p4, p0, Lc4/e;->d:Lcom/android/calendar/oppo/alerts/adapter/a$c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lc4/e;->a:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 2
    .line 3
    iget-object v1, p0, Lc4/e;->b:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 4
    .line 5
    iget-object v2, p0, Lc4/e;->c:Lcom/android/calendar/oppo/alerts/adapter/a$b$a;

    .line 6
    .line 7
    iget-object v3, p0, Lc4/e;->d:Lcom/android/calendar/oppo/alerts/adapter/a$c;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/oppo/alerts/adapter/a;->v(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/coui/appcompat/slideview/COUISlideView;Lcom/android/calendar/oppo/alerts/adapter/a$b$a;Lcom/android/calendar/oppo/alerts/adapter/a$c;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
