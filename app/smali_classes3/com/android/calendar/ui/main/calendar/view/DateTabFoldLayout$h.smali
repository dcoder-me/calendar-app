.class public final Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$h;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->G(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JW\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "view",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "Lkotlin/w;",
        "onLayoutChange",
        "(Landroid/view/View;IIIIIIII)V",
        "core-ktx_release"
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$h;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$h;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$h;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->S()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$h;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->getMDataPickerLayout()Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$h;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$h;->b:Z

    .line 27
    .line 28
    invoke-static {p1, p0}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->p(Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
