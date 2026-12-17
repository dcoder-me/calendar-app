.class final Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SelectionContactViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->initData(Landroid/content/Intent;)V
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
    c = "com.android.calendar.module.invitation.selection.SelectionContactViewModel$initData$1"
    f = "SelectionContactViewModel.kt"
    l = {
        0x41,
        0x49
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
.field final synthetic $intent:Landroid/content/Intent;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;Landroid/content/Intent;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->$intent:Landroid/content/Intent;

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

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->invokeSuspend$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/calendar/event/q5;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->invokeSuspend$lambda$3$lambda$1(Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/calendar/event/q5;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invokeSuspend$lambda$3$lambda$1(Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/calendar/event/q5;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/android/calendar/event/q5;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getEmail()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    iput-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static final invokeSuspend$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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
    new-instance p1, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->$intent:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;-><init>(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;Landroid/content/Intent;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->label:I

    .line 6
    .line 7
    const-string v2, "SelectionContactViewModel"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$5:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$4:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$3:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$2:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->access$isDoingInitData$p(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 86
    .line 87
    invoke-static {p1, v5}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->access$setDoingInitData$p(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->$intent:Landroid/content/Intent;

    .line 91
    .line 92
    const-string v1, "select_contacts_list_key"

    .line 93
    .line 94
    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/p0;->j(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->$intent:Landroid/content/Intent;

    .line 99
    .line 100
    const-string v6, "add_inviter_account_name"

    .line 101
    .line 102
    invoke-static {v1, v6}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v6, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getMContactList()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 116
    .line 117
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v7, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 121
    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    const-string v8, ""

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move-object v8, v1

    .line 128
    :goto_0
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v6, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    iput v5, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->label:I

    .line 135
    .line 136
    invoke-virtual {v7, v8, p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getInviteeFromContact(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-ne v7, v0, :cond_5

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move-object v13, v7

    .line 144
    move-object v7, p1

    .line 145
    move-object p1, v13

    .line 146
    move-object v13, v6

    .line 147
    move-object v6, v1

    .line 148
    move-object v1, v13

    .line 149
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v10, "initData contact size="

    .line 161
    .line 162
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v2, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-eqz v6, :cond_8

    .line 176
    .line 177
    iget-object v8, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 178
    .line 179
    invoke-static {v6}, Lcom/coloros/calendar/foundation/databasedaolib/helper/AttendeeUtils;->getLastEventId(Ljava/lang/String;)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-eqz v9, :cond_8

    .line 184
    .line 185
    invoke-static {v8}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->access$getModel$p$s608554192(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lj8/a;

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    invoke-virtual {v10, v4, v11, v12}, Lj8/a;->a(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    if-eqz v10, :cond_8

    .line 200
    .line 201
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDeleted()Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    if-nez v10, :cond_6

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eq v10, v5, :cond_8

    .line 213
    .line 214
    :goto_2
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    iput-object v7, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v6, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$1:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$2:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$3:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v6, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$4:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->L$5:Ljava/lang/Object;

    .line 229
    .line 230
    iput v3, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->label:I

    .line 231
    .line 232
    invoke-virtual {v8, v9, v10, p0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getLastEventAttendees(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-ne v3, v0, :cond_7

    .line 237
    .line 238
    :goto_3
    return-object v0

    .line 239
    :cond_7
    move-object v0, v1

    .line 240
    move-object v1, p1

    .line 241
    move-object p1, v3

    .line 242
    move-object v3, v0

    .line 243
    :goto_4
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 244
    .line 245
    move-object p1, v1

    .line 246
    move-object v1, v3

    .line 247
    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 250
    .line 251
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_b

    .line 260
    .line 261
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getEmail()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-nez v8, :cond_9

    .line 276
    .line 277
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 278
    .line 279
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getEmail()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    const-string v10, "getEmail(...)"

    .line 287
    .line 288
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v9, v7}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->access$checkIsAdded(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v10, Ljava/util/ArrayList;

    .line 298
    .line 299
    if-eqz v10, :cond_a

    .line 300
    .line 301
    new-instance v11, Lcom/android/calendar/module/invitation/selection/v;

    .line 302
    .line 303
    invoke-direct {v11, v3, v8}, Lcom/android/calendar/module/invitation/selection/v;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 304
    .line 305
    .line 306
    new-instance v12, Lcom/android/calendar/module/invitation/selection/w;

    .line 307
    .line 308
    invoke-direct {v12, v11}, Lcom/android/calendar/module/invitation/selection/w;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-static {v10}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    :cond_a
    new-instance v10, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;

    .line 319
    .line 320
    iget-boolean v8, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 321
    .line 322
    invoke-direct {v10, v9, v8, v3}, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;-><init>(ZZLcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getMContactList()Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_b
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p1, Ljava/util/ArrayList;

    .line 336
    .line 337
    if-eqz p1, :cond_c

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    invoke-static {p1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    goto :goto_6

    .line 348
    :cond_c
    const/4 p1, 0x0

    .line 349
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v3, "lastEventAttendees size="

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p1, Ljava/util/ArrayList;

    .line 372
    .line 373
    if-eqz p1, :cond_f

    .line 374
    .line 375
    iget-object v0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 376
    .line 377
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_f

    .line 386
    .line 387
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lcom/android/calendar/event/q5;

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/android/calendar/event/q5;->a()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_d

    .line 402
    .line 403
    new-instance v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 404
    .line 405
    invoke-direct {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/android/calendar/event/q5;->a()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setName(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/android/calendar/event/q5;->a()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setEmail(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/android/calendar/event/q5;->b()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setRole(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/android/calendar/event/q5;->c()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setStatus(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-nez v3, :cond_e

    .line 445
    .line 446
    sget-object v3, Lcom/coloros/calendar/foundation/utillib/a0;->c:Lcom/coloros/calendar/foundation/utillib/a0$a;

    .line 447
    .line 448
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    const-string v9, "getName(...)"

    .line 453
    .line 454
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v8}, Lcom/coloros/calendar/foundation/utillib/a0$a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const-string v8, "substring(...)"

    .line 466
    .line 467
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setFirstLetter(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_e
    invoke-virtual {v1}, Lcom/android/calendar/event/q5;->a()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v0, v1, v7}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->access$checkIsAdded(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    new-instance v3, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;

    .line 482
    .line 483
    invoke-direct {v3, v1, v5, v2}, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;-><init>(ZZLcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->getMContactList()Ljava/util/ArrayList;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_f
    iget-object p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 495
    .line 496
    invoke-static {p1}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->access$setContactValue(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;)V

    .line 497
    .line 498
    .line 499
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel$initData$1;->this$0:Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;

    .line 500
    .line 501
    invoke-static {p0, v4}, Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;->access$setDoingInitData$p(Lcom/android/calendar/module/invitation/selection/SelectionContactViewModel;Z)V

    .line 502
    .line 503
    .line 504
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 505
    .line 506
    return-object p0
.end method
