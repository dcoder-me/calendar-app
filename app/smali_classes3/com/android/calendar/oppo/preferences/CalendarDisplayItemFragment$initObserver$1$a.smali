.class public final Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$initObserver$1$a;
.super Ljava/lang/Object;
.source "CalendarDisplayItemFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$initObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$initObserver$1$a;->a:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;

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
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$initObserver$1$a;->a:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->q0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string p1, "preferences_holiday"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$initObserver$1$a;->a:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->t0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$initObserver$1$a;->a:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->m0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$initObserver$1$a;->a:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->r0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const-string p1, "preferences_subscribed_recommend"

    .line 42
    .line 43
    invoke-static {p1, p2}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$initObserver$1$a;->a:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->o0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const-string p1, "preferences_content_promotion"

    .line 58
    .line 59
    invoke-static {p1, p2}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$initObserver$1$a;->a:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->s0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$initObserver$1$a;->a:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, p2, p1}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->J0(ZZ)V

    .line 77
    .line 78
    .line 79
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 80
    .line 81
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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$initObserver$1$a;->a(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
