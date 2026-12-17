.class public final Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$u;
.super Ljava/lang/Object;
.source "MainCalendarFragment.kt"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/MainCalendarFragment$u",
        "Lcom/coui/appcompat/OnMaterialStateChangeListener;",
        "",
        "flag",
        "",
        "newState",
        "Lkotlin/w;",
        "onMaterialStateChange",
        "(IZ)V",
        "",
        "onDump",
        "()Ljava/lang/CharSequence;",
        "Calendar_ballPallExportApilevelallRelease"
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$u;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$u;->b(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->H2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->E6()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public onDump()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "MainCalendarFragment"

    .line 2
    .line 3
    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$u;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->H2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$u;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->E6()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$u;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->a3(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$u;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->I2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$u;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 31
    .line 32
    new-instance p2, Lcom/android/calendar/ui/main/calendar/q2;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/android/calendar/ui/main/calendar/q2;-><init>(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
