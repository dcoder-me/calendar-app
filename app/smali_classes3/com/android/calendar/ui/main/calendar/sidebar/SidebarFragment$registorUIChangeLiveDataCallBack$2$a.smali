.class public final Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$2$a;
.super Ljava/lang/Object;
.source "SidebarFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$2$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$2$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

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
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;->tvSidebarCalendar:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$2$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 14
    .line 15
    const v0, 0x7f1200de

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$2$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;->f1(Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;->ivSidebarCalendar:Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$2$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;->g1(Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$2$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;->f1(Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;->tvSidebarCalendar:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$2$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 56
    .line 57
    const v0, 0x7f1200c6

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$2$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;->f1(Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentSidebarLayoutBinding;->ivSidebarCalendar:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$2$a;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;->h1(Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;)Lp5/d;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 87
    .line 88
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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment$registorUIChangeLiveDataCallBack$2$a;->a(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
