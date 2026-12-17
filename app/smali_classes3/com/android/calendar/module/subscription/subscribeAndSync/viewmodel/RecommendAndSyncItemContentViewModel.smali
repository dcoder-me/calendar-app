.class public final Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;
.super Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;
.source "RecommendAndSyncItemContentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a<",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u000f\u0010\u0014\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\u000f\u0010\u0015\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0010R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "",
        "viewModel",
        "model",
        "Lpd/d;",
        "cardModel",
        "<init>",
        "(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lpd/d;)V",
        "Lpantanal/app/a;",
        "d",
        "()Lpantanal/app/a;",
        "Lkotlin/w;",
        "f",
        "()V",
        "i",
        "h",
        "g",
        "j",
        "k",
        "Lpd/d;",
        "e",
        "()Lpd/d;",
        "setCardModel",
        "(Lpd/d;)V",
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
.field public d:Lpd/d;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lpd/d;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cardModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;->d:Lpd/d;

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lme/goldze/mvvmhabit/base/e;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final d()Lpantanal/app/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;->d:Lpd/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpd/d;->d()Lpantanal/app/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lpd/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;->d:Lpd/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;->d()Lpantanal/app/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lpantanal/app/e;->onCreate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;->d:Lpd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd/d;->d()Lpantanal/app/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "recCard onDestroy:"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "CalendarCreateCardTAG"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 30
    .line 31
    const-string v0, "monthDayEvent"

    .line 32
    .line 33
    sget-object v2, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->b(Ljava/lang/String;)Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;->d:Lpd/d;

    .line 40
    .line 41
    invoke-virtual {v2}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x2

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v0, v2, v4, v3, v4}, Lcom/coloros/subscriptionplatform/manager/CardManager;->S(Lcom/coloros/subscriptionplatform/manager/CardManager;ILpantanal/app/g;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;->d()Lpantanal/app/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, Lpantanal/app/e;->onDestroy()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;->d:Lpd/d;

    .line 84
    .line 85
    invoke-virtual {v2}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lpantanal/app/bean/CardConfigInfo;->getCategory()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v3, 0x1

    .line 94
    if-eq v2, v3, :cond_1

    .line 95
    .line 96
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;->d:Lpd/d;

    .line 97
    .line 98
    invoke-virtual {p0}, Lpd/d;->d()Lpantanal/app/a;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v3, "recCard release:"

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Lpantanal/app/f;->release()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Lpantanal/app/a;->releaseView()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 136
    .line 137
    const-string v2, "viewModel"

    .line 138
    .line 139
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    new-instance v8, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel$onCardDestroy$1$2;

    .line 151
    .line 152
    invoke-direct {v8, p0, v4}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel$onCardDestroy$1$2;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;Lkotlin/coroutines/e;)V

    .line 153
    .line 154
    .line 155
    const/4 v9, 0x2

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    goto :goto_3

    .line 167
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 168
    .line 169
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v2, "recCard onCardDestroy error:"

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_4
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;->d()Lpantanal/app/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lpantanal/app/e;->onHide()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;->d()Lpantanal/app/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lpantanal/app/e;->onShow()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;->d()Lpantanal/app/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lpantanal/app/ICardLifecycle;->onSubscribe()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;->d()Lpantanal/app/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lpantanal/app/ICardLifecycle;->onUnsubscribe()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
