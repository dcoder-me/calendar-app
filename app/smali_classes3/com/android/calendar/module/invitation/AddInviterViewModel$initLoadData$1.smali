.class final Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AddInviterViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/invitation/AddInviterViewModel;->initLoadData(Landroid/content/Intent;)V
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
    c = "com.android.calendar.module.invitation.AddInviterViewModel$initLoadData$1"
    f = "AddInviterViewModel.kt"
    l = {
        0x75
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

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/invitation/AddInviterViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/invitation/AddInviterViewModel;Landroid/content/Intent;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/invitation/AddInviterViewModel;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->this$0:Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->$intent:Landroid/content/Intent;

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
    new-instance p1, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->this$0:Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->$intent:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;-><init>(Lcom/android/calendar/module/invitation/AddInviterViewModel;Landroid/content/Intent;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->this$0:Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->$intent:Landroid/content/Intent;

    .line 34
    .line 35
    const-string v3, "add_inviter_account_name"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->setAccountName(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->this$0:Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->$intent:Landroid/content/Intent;

    .line 47
    .line 48
    const-string v3, "is_edit_model"

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v1, v3, v4}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {p1, v1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->access$setEditModel$p(Lcom/android/calendar/module/invitation/AddInviterViewModel;Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->$intent:Landroid/content/Intent;

    .line 59
    .line 60
    const-string v1, "added_inviter_contact_list"

    .line 61
    .line 62
    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/p0;->j(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->this$0:Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getAccountName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    const-string v3, ""

    .line 75
    .line 76
    :cond_2
    iput-object p1, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput v2, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->label:I

    .line 79
    .line 80
    invoke-static {v1, v3, p0}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->access$getInviteeFromContact(Lcom/android/calendar/module/invitation/AddInviterViewModel;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v0, :cond_3

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    move-object v0, p1

    .line 88
    move-object p1, v1

    .line 89
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 90
    .line 91
    new-instance v1, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getEmail()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object p1, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->this$0:Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getMInviterList()Landroidx/databinding/ObservableArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getEmail()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 161
    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setName(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getMInviterList()Landroidx/databinding/ObservableArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->isSelectMode()Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v2}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->isSelectMode()Landroidx/lifecycle/MutableLiveData;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v2}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->this$0:Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getMInviterList()Landroidx/databinding/ObservableArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_9

    .line 224
    .line 225
    iget-object p1, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->this$0:Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getNotifyDataChange()Landroidx/lifecycle/MutableLiveData;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {v2}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterViewModel$initLoadData$1;->this$0:Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->updateNoInviteVisible()V

    .line 241
    .line 242
    .line 243
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 244
    .line 245
    return-object p0
.end method
