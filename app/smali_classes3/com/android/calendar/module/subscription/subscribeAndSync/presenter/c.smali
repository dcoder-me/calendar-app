.class public final synthetic Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/c;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/c;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/c;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/c;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/c;->b:I

    .line 4
    .line 5
    iget p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/c;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->g(Landroid/widget/TextView;IILandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
