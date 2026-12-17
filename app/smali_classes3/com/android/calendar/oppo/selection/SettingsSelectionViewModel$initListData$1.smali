.class final Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SettingsSelectionViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->z(Landroid/content/Context;)V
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
    c = "com.android.calendar.oppo.selection.SettingsSelectionViewModel$initListData$1"
    f = "SettingsSelectionViewModel.kt"
    l = {
        0x5e,
        0x5f,
        0x61,
        0x62
    }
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
.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Landroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->$context:Landroid/content/Context;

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
    new-instance p1, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Landroid/content/Context;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_4
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->g(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;)Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->u()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sget-object v1, Lcom/android/calendar/oppo/timezone/utils/d;->a:Lcom/android/calendar/oppo/timezone/utils/d;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/android/calendar/oppo/timezone/utils/d;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v7, "initData clockDataExist="

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v7, ", supportTimezoneExtension="

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string v7, "SettingsSelectionViewModel"

    .line 89
    .line 90
    invoke-static {v7, v6}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v6, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    const/4 p1, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    :goto_1
    move p1, v5

    .line 103
    :goto_2
    invoke-static {v6, p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->n(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->w()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->j(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;)Lkotlinx/coroutines/flow/x0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const v1, 0x7f120984

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput v5, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->label:I

    .line 128
    .line 129
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/w0;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_7

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->$context:Landroid/content/Context;

    .line 139
    .line 140
    iput v4, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->label:I

    .line 141
    .line 142
    invoke-static {p1, v1, p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->k(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v0, :cond_a

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->j(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;)Lkotlinx/coroutines/flow/x0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const v1, 0x7f120985

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->label:I

    .line 163
    .line 164
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/w0;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v0, :cond_9

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->this$0:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 172
    .line 173
    iput v2, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;->label:I

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-static {p1, v1, p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->e(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v0, :cond_a

    .line 181
    .line 182
    :goto_5
    return-object v0

    .line 183
    :cond_a
    :goto_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 184
    .line 185
    return-object p0
.end method
