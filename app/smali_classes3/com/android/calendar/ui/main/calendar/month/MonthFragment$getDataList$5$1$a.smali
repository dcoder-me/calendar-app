.class public final Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;
.super Ljava/lang/Object;
.source "MonthFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I
    .locals 0

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->Z()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final B(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;I)Lkotlin/w;
    .locals 0

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->Z()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final C(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I
    .locals 0

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->K()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final D(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;I)Lkotlin/w;
    .locals 0

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->K()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final E(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lpd/b;)Lkotlin/w;
    .locals 0

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->S(Lpd/b;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final F(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 0

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->T()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final G(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 2

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->K()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->T()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final H(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I
    .locals 0

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->O()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final I(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;I)Lkotlin/w;
    .locals 0

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->O()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final J(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lpd/b;)Lkotlin/w;
    .locals 0

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->X(Lpd/b;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final K(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;
    .locals 0

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->Z()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->H()Landroidx/databinding/ObservableField;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p0, 0x8

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setLastConstellationRecommendVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 37
    .line 38
    return-object p0
.end method

.method public static final L(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;
    .locals 2

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->O()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->Z()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->H()Landroidx/databinding/ObservableField;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p0, 0x8

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setLastConstellationRecommendVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 45
    .line 46
    return-object p0
.end method

.method public static final M(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lpd/b;)Lkotlin/w;
    .locals 0

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->u0(Lpd/b;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final N(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 3

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v2, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->z0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final O(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 3

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v2, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->z0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->Z()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final P(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I
    .locals 0

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->K()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final Q(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;I)Lkotlin/w;
    .locals 0

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->K()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final R(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lpd/b;)Lkotlin/w;
    .locals 0

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->T(Lpd/b;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final S(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;
    .locals 0

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->U()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->D()Landroidx/databinding/ObservableField;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p0, 0x8

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setLastYellowRecommendVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 37
    .line 38
    return-object p0
.end method

.method public static final T(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;
    .locals 2

    .line 1
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->K()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->U()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->D()Landroidx/databinding/ObservableField;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p0, 0x8

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->setLastYellowRecommendVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 45
    .line 46
    return-object p0
.end method

.method public static synthetic a(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->I(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lpd/b;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->M(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lpd/b;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;JLcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->z(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;JLcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->H(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->N(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->C(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lpd/b;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->E(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lpd/b;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->S(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->Q(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->T(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lpd/b;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->R(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lpd/b;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->L(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->G(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->D(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->B(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->K(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lpd/b;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->J(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lpd/b;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->F(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->A(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic w(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->P(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic x(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->O(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final z(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;JLcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Lkotlin/w;
    .locals 14

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string v1, "itemViewModel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 13
    .line 14
    instance-of v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->B()Landroidx/databinding/ObservableField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lpd/d;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, 0x0

    .line 53
    :goto_0
    if-nez v2, :cond_1

    .line 54
    .line 55
    const-string v2, ""

    .line 56
    .line 57
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "appInfoList--serviceId: "

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, "--cardId: "

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "MonthFragment"

    .line 83
    .line 84
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->D()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    iget v7, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 98
    .line 99
    new-instance v8, Lcom/android/calendar/ui/main/calendar/month/e4;

    .line 100
    .line 101
    invoke-direct {v8, v0}, Lcom/android/calendar/ui/main/calendar/month/e4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lcom/android/calendar/ui/main/calendar/month/w3;

    .line 105
    .line 106
    invoke-direct {v9, v0}, Lcom/android/calendar/ui/main/calendar/month/w3;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthSubscriptionCardViewModel;->J()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    new-instance v11, Lcom/android/calendar/ui/main/calendar/month/x3;

    .line 114
    .line 115
    invoke-direct {v11, v0}, Lcom/android/calendar/ui/main/calendar/month/x3;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 116
    .line 117
    .line 118
    new-instance v12, Lcom/android/calendar/ui/main/calendar/month/y3;

    .line 119
    .line 120
    invoke-direct {v12, v0}, Lcom/android/calendar/ui/main/calendar/month/y3;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 121
    .line 122
    .line 123
    new-instance v13, Lcom/android/calendar/ui/main/calendar/month/z3;

    .line 124
    .line 125
    invoke-direct {v13, v0}, Lcom/android/calendar/ui/main/calendar/month/z3;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v0, p2

    .line 129
    .line 130
    move-object/from16 v1, p3

    .line 131
    .line 132
    move-wide/from16 v3, p4

    .line 133
    .line 134
    invoke-static/range {v0 .. v13}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;Ljava/lang/String;JJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_2
    move-object/from16 v1, p2

    .line 144
    .line 145
    instance-of v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;

    .line 146
    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    const-string v2, "100001"

    .line 150
    .line 151
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    move-object p1, v0

    .line 158
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->p()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    iget v7, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 165
    .line 166
    new-instance v8, Lcom/android/calendar/ui/main/calendar/month/a4;

    .line 167
    .line 168
    invoke-direct {v8, v0}, Lcom/android/calendar/ui/main/calendar/month/a4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 169
    .line 170
    .line 171
    new-instance v9, Lcom/android/calendar/ui/main/calendar/month/b4;

    .line 172
    .line 173
    invoke-direct {v9, v0}, Lcom/android/calendar/ui/main/calendar/month/b4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n8;->s()Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    new-instance v11, Lcom/android/calendar/ui/main/calendar/month/c4;

    .line 181
    .line 182
    invoke-direct {v11, v0}, Lcom/android/calendar/ui/main/calendar/month/c4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 183
    .line 184
    .line 185
    new-instance v12, Lcom/android/calendar/ui/main/calendar/month/d4;

    .line 186
    .line 187
    invoke-direct {v12, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/d4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 188
    .line 189
    .line 190
    new-instance v13, Lcom/android/calendar/ui/main/calendar/month/f4;

    .line 191
    .line 192
    invoke-direct {v13, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/f4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 193
    .line 194
    .line 195
    const-string v2, "100001"

    .line 196
    .line 197
    move-wide/from16 v3, p4

    .line 198
    .line 199
    move-object v0, v1

    .line 200
    move-object/from16 v1, p3

    .line 201
    .line 202
    invoke-static/range {v0 .. v13}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;Ljava/lang/String;JJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_5

    .line 207
    .line 208
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 209
    .line 210
    return-object p0

    .line 211
    :cond_3
    instance-of v1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 212
    .line 213
    if-eqz v1, :cond_4

    .line 214
    .line 215
    const-string v1, "4"

    .line 216
    .line 217
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_5

    .line 222
    .line 223
    move-object p1, v0

    .line 224
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->p()J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    iget v7, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 231
    .line 232
    new-instance v8, Lcom/android/calendar/ui/main/calendar/month/g4;

    .line 233
    .line 234
    invoke-direct {v8, v0}, Lcom/android/calendar/ui/main/calendar/month/g4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 235
    .line 236
    .line 237
    new-instance v9, Lcom/android/calendar/ui/main/calendar/month/h4;

    .line 238
    .line 239
    invoke-direct {v9, v0}, Lcom/android/calendar/ui/main/calendar/month/h4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;->s()Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    new-instance v11, Lcom/android/calendar/ui/main/calendar/month/i4;

    .line 247
    .line 248
    invoke-direct {v11, v0}, Lcom/android/calendar/ui/main/calendar/month/i4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 249
    .line 250
    .line 251
    new-instance v12, Lcom/android/calendar/ui/main/calendar/month/j4;

    .line 252
    .line 253
    invoke-direct {v12, v0}, Lcom/android/calendar/ui/main/calendar/month/j4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 254
    .line 255
    .line 256
    new-instance v13, Lcom/android/calendar/ui/main/calendar/month/k4;

    .line 257
    .line 258
    invoke-direct {v13, v0}, Lcom/android/calendar/ui/main/calendar/month/k4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 259
    .line 260
    .line 261
    const-string v2, "4"

    .line 262
    .line 263
    move-object/from16 v0, p2

    .line 264
    .line 265
    move-object/from16 v1, p3

    .line 266
    .line 267
    move-wide/from16 v3, p4

    .line 268
    .line 269
    invoke-static/range {v0 .. v13}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;Ljava/lang/String;JJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-eqz p0, :cond_5

    .line 274
    .line 275
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 276
    .line 277
    return-object p0

    .line 278
    :cond_4
    move-object/from16 v1, p2

    .line 279
    .line 280
    instance-of v2, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

    .line 281
    .line 282
    if-eqz v2, :cond_5

    .line 283
    .line 284
    const-string v2, "100002"

    .line 285
    .line 286
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_5

    .line 291
    .line 292
    move-object p1, v0

    .line 293
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->p()J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    iget v7, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 300
    .line 301
    new-instance v8, Lcom/android/calendar/ui/main/calendar/month/l4;

    .line 302
    .line 303
    invoke-direct {v8, v0}, Lcom/android/calendar/ui/main/calendar/month/l4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 304
    .line 305
    .line 306
    new-instance v9, Lcom/android/calendar/ui/main/calendar/month/m4;

    .line 307
    .line 308
    invoke-direct {v9, v0}, Lcom/android/calendar/ui/main/calendar/month/m4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;->v()Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    new-instance v11, Lcom/android/calendar/ui/main/calendar/month/n4;

    .line 316
    .line 317
    invoke-direct {v11, v0}, Lcom/android/calendar/ui/main/calendar/month/n4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V

    .line 318
    .line 319
    .line 320
    new-instance v12, Lcom/android/calendar/ui/main/calendar/month/u3;

    .line 321
    .line 322
    invoke-direct {v12, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/u3;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 323
    .line 324
    .line 325
    new-instance v13, Lcom/android/calendar/ui/main/calendar/month/v3;

    .line 326
    .line 327
    invoke-direct {v13, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/v3;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 328
    .line 329
    .line 330
    const-string v2, "100002"

    .line 331
    .line 332
    move-wide/from16 v3, p4

    .line 333
    .line 334
    move-object v0, v1

    .line 335
    move-object/from16 v1, p3

    .line 336
    .line 337
    invoke-static/range {v0 .. v13}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->f3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;Ljava/lang/String;JJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-eqz p0, :cond_5

    .line 342
    .line 343
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 344
    .line 345
    return-object p0

    .line 346
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 347
    .line 348
    return-object p0
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->y(Lcom/android/calendar/ui/main/calendar/month/viewmodel/a;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y(Lcom/android/calendar/ui/main/calendar/month/viewmodel/a;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/a;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$getDataList$5$1$a;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v4, p1

    .line 24
    check-cast v4, Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v4}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse$SubscribeRecommendAppInfoModel;->getCardId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string p2, "appInfoList--cardId:"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "MonthFragment"

    .line 63
    .line 64
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 68
    .line 69
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/t3;

    .line 87
    .line 88
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/ui/main/calendar/month/t3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Ljava/util/List;J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->i(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 96
    .line 97
    return-object p0
.end method
