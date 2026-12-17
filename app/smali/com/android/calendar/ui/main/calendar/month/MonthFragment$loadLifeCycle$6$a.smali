.class public final Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a;
.super Ljava/lang/Object;
.source "MonthFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

.field public final synthetic b:Lkotlinx/coroutines/i0;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlinx/coroutines/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a;->b:Lkotlinx/coroutines/i0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a;->d(Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V
    .locals 2

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a$a;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a$a;-><init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, p1}, Lq5/e;->t(Landroid/content/Context;Lg5/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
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
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, "MonthFragment"

    .line 10
    .line 11
    const-string p1, "loginAccount: activity is null, skip"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 20
    .line 21
    new-instance p2, Lcom/android/calendar/ui/main/calendar/month/q4;

    .line 22
    .line 23
    invoke-direct {p2, p1, p0}, Lcom/android/calendar/ui/main/calendar/month/q4;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/coloros/calendar/widget/f0;->D(Landroid/content/Context;Lbc/b;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 30
    .line 31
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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$loadLifeCycle$6$a;->c(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
