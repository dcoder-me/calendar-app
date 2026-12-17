.class public final Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$2$a;
.super Ljava/lang/Object;
.source "CreateDateEventFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/android/calendar/event/CreateDateEventFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateDateEventFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$2$a;->a:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/w;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/w;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$2$a;->a:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/event/CreateDateEventFragment;->access$getBinding$p(Lcom/android/calendar/event/CreateDateEventFragment;)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$2$a;->a:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 17
    .line 18
    const-string p2, "android.permission.POST_NOTIFICATIONS"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$2$a;->a:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->getRequestPermissions()Landroidx/activity/result/c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    filled-new-array {p2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$2$a;->a:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->K(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 50
    .line 51
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateDateEventFragment$registerActivityEventChangeCallBack$2$a;->a(Lkotlin/w;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
