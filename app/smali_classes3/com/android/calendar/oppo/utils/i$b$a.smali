.class public Lcom/android/calendar/oppo/utils/i$b$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CalendarThemeUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/utils/i$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/utils/i$b;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/utils/i$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/i$b$a;->a:Lcom/android/calendar/oppo/utils/i$b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/i$b$a;->a:Lcom/android/calendar/oppo/utils/i$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/android/calendar/oppo/utils/i$b;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/android/calendar/oppo/utils/i$h;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/i$b$a;->a:Lcom/android/calendar/oppo/utils/i$b;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/i$b;->a:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/View;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/android/calendar/oppo/utils/i$h;->a()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
