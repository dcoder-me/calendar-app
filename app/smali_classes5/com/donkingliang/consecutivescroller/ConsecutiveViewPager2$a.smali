.class public Lcom/donkingliang/consecutivescroller/ConsecutiveViewPager2$a;
.super Ljava/lang/Object;
.source "ConsecutiveViewPager2.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/donkingliang/consecutivescroller/ConsecutiveViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/donkingliang/consecutivescroller/ConsecutiveViewPager2;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/donkingliang/consecutivescroller/ConsecutiveViewPager2;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/donkingliang/consecutivescroller/ConsecutiveViewPager2$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/donkingliang/consecutivescroller/ConsecutiveViewPager2$a;->b:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/donkingliang/consecutivescroller/ConsecutiveViewPager2$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/donkingliang/consecutivescroller/ConsecutiveViewPager2$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/donkingliang/consecutivescroller/ConsecutiveViewPager2;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/donkingliang/consecutivescroller/ConsecutiveViewPager2$a;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {p1, p0}, Lcom/donkingliang/consecutivescroller/ConsecutiveViewPager2;->a(Lcom/donkingliang/consecutivescroller/ConsecutiveViewPager2;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
