.class public final Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$4$a;
.super Ljava/lang/Object;
.source "SidebarFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$4$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$4$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;->f1(Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;->llSidebarCalendar:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$4$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;->f1(Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;->llSidebarMine:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$4$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;->f1(Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;->llSidebarCalendar:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$4$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;->f1(Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;->llSidebarMine:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 59
    .line 60
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$4$a;->a(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
