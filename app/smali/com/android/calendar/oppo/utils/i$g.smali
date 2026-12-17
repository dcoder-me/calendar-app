.class public Lcom/android/calendar/oppo/utils/i$g;
.super Ljava/lang/Object;
.source "CalendarThemeUtils.java"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/utils/i;->f(Landroid/view/View;Lcom/android/calendar/customviews/ProgressDivider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/i$g;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    instance-of p2, p1, Landroid/widget/ListView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Landroid/widget/ListView;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/android/calendar/oppo/utils/i;->o(Landroid/widget/ListView;)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    :cond_0
    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/android/calendar/oppo/utils/i;->p(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/i$g;->a:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/android/calendar/customviews/ProgressDivider;

    .line 29
    .line 30
    int-to-float p1, p3

    .line 31
    invoke-static {p1, p0}, Lcom/android/calendar/oppo/utils/i;->g(FLcom/android/calendar/customviews/ProgressDivider;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
