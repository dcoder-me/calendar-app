.class public final Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5$a;
.super Ljava/lang/Object;
.source "CreateEventFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

.field public final synthetic b:Lcom/android/calendar/event/CreateEventFragment;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5$a;->a:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5$a;->b:Lcom/android/calendar/event/CreateEventFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/w;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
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
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5$a;->a:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5$a;->b:Lcom/android/calendar/event/CreateEventFragment;

    .line 4
    .line 5
    sget-object p2, Lcom/android/calendar/event/FragmentCreateEventHelper;->a:Lcom/android/calendar/event/FragmentCreateEventHelper;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventFragment;->K1(Lcom/android/calendar/event/CreateEventFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "access$getViewModel$p$s-683651250(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 17
    .line 18
    invoke-virtual {p2, p0, v0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->I(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventFragment;->I1(Lcom/android/calendar/event/CreateEventFragment;)Lcom/android/calendar/multimodal/bridge/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Lcom/android/calendar/multimodal/bridge/c;->h(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventFragment;->G1(Lcom/android/calendar/event/CreateEventFragment;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventFragment;->K1(Lcom/android/calendar/event/CreateEventFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventFragment;->F1(Lcom/android/calendar/event/CreateEventFragment;)Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditMode()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventFragment;->N1(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 p1, 0x1

    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-static {p0, p2, p1, p2}, Lcom/android/calendar/event/CreateEventFragment;->Y1(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/ocr/OcrItem;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 68
    .line 69
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5$a;->a(Lkotlin/w;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
