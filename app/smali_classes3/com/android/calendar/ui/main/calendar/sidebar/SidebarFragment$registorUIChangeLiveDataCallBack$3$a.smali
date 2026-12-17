.class public final Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$3$a;
.super Ljava/lang/Object;
.source "SidebarFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$3$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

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
    .locals 2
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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$3$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;->f1(Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;->ivSidebarMine:Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$3$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const p2, 0x7f0708b6

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 v0, 0x1

    .line 28
    const-string v1, "0"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1, p0, p2}, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->showReddot(ILjava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$3$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;->f1(Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;->ivSidebarMine:Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coui/appcompat/reddot/COUIRedDotFrameLayout;->removeRedDot()V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 48
    .line 49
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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$3$a;->a(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
