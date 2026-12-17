.class public final Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$q;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->m7()V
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
        "com/android/calendar/ui/main/calendar/MainCalendarFragment$q",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$q;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$q;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->d3(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$q;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->H2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$q;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->P2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->h3(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
