.class final Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OtherAccountViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->syncSubscriptionAccount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.main.mine.othercalendaraccount.OtherAccountViewModel$syncSubscriptionAccount$1$1$1"
    f = "OtherAccountViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $syncResult:Ljava/lang/Boolean;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;->$syncResult:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;->$syncResult:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;-><init>(Ljava/lang/Boolean;Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;->$syncResult:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-string v1, "OtherAccountViewModel"

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string p1, "sync done!"

    .line 27
    .line 28
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->getAccountName()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f12030a

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 63
    .line 64
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-virtual {p1, v1, v2}, Lea/j;->A4(J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object p1, Lcom/android/calendar/network/subscription/SubscriptionUtils;->a:Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->getAccountName()Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion;->l(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel$syncSubscriptionAccount$1$1$1;->this$0:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->getNotifyDataChange()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const p1, 0x7f120a3f

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const-string p0, "sync failed!"

    .line 126
    .line 127
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const p1, 0x7f120a40

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0
.end method
