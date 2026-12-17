.class final Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CarEventCardProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    c = "com.android.calendar.seedling.CarEventCardProvider$localBroadcastReceiver$1$onReceive$1"
    f = "CarEventCardProvider.kt"
    l = {
        0x142,
        0x146,
        0x14a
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

.field final synthetic $intent:Landroid/content/Intent;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/seedling/CarEventCardProvider;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/android/calendar/seedling/CarEventCardProvider;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->$intent:Landroid/content/Intent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 3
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
    new-instance v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->$intent:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;-><init>(Landroid/content/Intent;Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lkotlinx/coroutines/i0;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->$intent:Landroid/content/Intent;

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_15

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_4

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v7, "localBroadcastReceiver action = "

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v7, "CarEventCardProvider"

    .line 80
    .line 81
    invoke-static {v7, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz v2, :cond_14

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v8, 0x0

    .line 91
    sparse-switch v6, :sswitch_data_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :sswitch_0
    const-string v3, "action_delete_countdown_event"

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_5
    iget-object v2, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 107
    .line 108
    iget-object v3, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->$intent:Landroid/content/Intent;

    .line 109
    .line 110
    iput v5, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->label:I

    .line 111
    .line 112
    invoke-static {v2, v3, v0}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$dealCountdownCardEventDelete(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Intent;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v1, :cond_14

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :sswitch_1
    const-string v1, "action_holiday_switch_close"

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :cond_6
    iget-object v0, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$dealUnsubscribeHoliday(Lcom/android/calendar/seedling/CarEventCardProvider;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :sswitch_2
    const-string v4, "action_modify_countdown_event"

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_7
    iget-object v2, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 148
    .line 149
    iget-object v4, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->$intent:Landroid/content/Intent;

    .line 150
    .line 151
    iput v3, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->label:I

    .line 152
    .line 153
    invoke-static {v2, v4, v0}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$dealCountdownCardEventModify(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Intent;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v1, :cond_14

    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :sswitch_3
    const-string v1, "action_all_subscribe_switch_close"

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_8

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_8
    iget-object v1, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$dealUnsubscribeHoliday(Lcom/android/calendar/seedling/CarEventCardProvider;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$dealUnsubscribeBirthday(Lcom/android/calendar/seedling/CarEventCardProvider;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :sswitch_4
    const-string v1, "action_delete_card_contacts"

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_9

    .line 190
    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :cond_9
    iget-object v1, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->$intent:Landroid/content/Intent;

    .line 194
    .line 195
    iget-object v12, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->$context:Landroid/content/Context;

    .line 196
    .line 197
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 198
    .line 199
    const-string v0, "originEventId"

    .line 200
    .line 201
    const/4 v2, -0x1

    .line 202
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    const-string v0, "newContactsId"

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v2, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Long>"

    .line 213
    .line 214
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v11, v0

    .line 218
    check-cast v11, Ljava/util/HashMap;

    .line 219
    .line 220
    const-string v0, "newContacts"

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.String>"

    .line 227
    .line 228
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object v10, v0

    .line 232
    check-cast v10, Ljava/util/HashMap;

    .line 233
    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v1, "oid:"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v1, ",newId:"

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, ",keymaps:"

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, " "

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v4, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    move-object v8, v4

    .line 287
    invoke-direct/range {v8 .. v13}, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$3$1;-><init>(ILjava/util/HashMap;Ljava/util/HashMap;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x3

    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v2, 0x0

    .line 293
    const/4 v3, 0x0

    .line 294
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    goto :goto_1

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 305
    .line 306
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_14

    .line 319
    .line 320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string v2, "action_delete_contacts error:"

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_8

    .line 341
    .line 342
    :sswitch_5
    const-string v1, "action_notify_event_reminder"

    .line 343
    .line 344
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_a

    .line 349
    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_a
    iget-object v1, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 353
    .line 354
    iget-object v0, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->$intent:Landroid/content/Intent;

    .line 355
    .line 356
    invoke-static {v1, v0}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$dealEventNotification(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Intent;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_8

    .line 360
    .line 361
    :sswitch_6
    const-string v1, "action_clear_calendar_provider"

    .line 362
    .line 363
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_b

    .line 368
    .line 369
    goto/16 :goto_8

    .line 370
    .line 371
    :cond_b
    sget-object v1, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 372
    .line 373
    invoke-static {v1}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v1}, Ls8/a;->b()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-eqz v1, :cond_d

    .line 382
    .line 383
    check-cast v1, Ljava/lang/Iterable;

    .line 384
    .line 385
    new-instance v8, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_d

    .line 399
    .line 400
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    move-object v3, v2

    .line 405
    check-cast v3, Ls8/c;

    .line 406
    .line 407
    invoke-virtual {v3}, Ls8/c;->k()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    const-string v4, "536877066"

    .line 412
    .line 413
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-nez v3, :cond_c

    .line 418
    .line 419
    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_d
    if-eqz v8, :cond_14

    .line 424
    .line 425
    iget-object v9, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 426
    .line 427
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    :cond_e
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_14

    .line 436
    .line 437
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ls8/c;

    .line 442
    .line 443
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 444
    .line 445
    sget-object v2, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 446
    .line 447
    invoke-static {v2}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getCalendarProviderDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Lj8/a;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v0}, Ls8/c;->r()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-virtual {v0}, Ls8/c;->h()J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    invoke-virtual {v2, v3, v4, v5}, Lj8/a;->a(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    sget-object v3, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;

    .line 464
    .line 465
    invoke-virtual {v0}, Ls8/c;->j()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v3, v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;->build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    if-nez v2, :cond_f

    .line 474
    .line 475
    invoke-static {v9, v11, v0}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$updateCountdownEmptyCard(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;)V

    .line 476
    .line 477
    .line 478
    const-string v0, " CLEAR_CALENDAR_PROVIDER"

    .line 479
    .line 480
    invoke-static {v7, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_4

    .line 484
    :catchall_1
    move-exception v0

    .line 485
    goto :goto_5

    .line 486
    :cond_f
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    const-string v0, "getApplication(...)"

    .line 491
    .line 492
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const/4 v14, 0x4

    .line 496
    const/4 v15, 0x0

    .line 497
    const-wide/16 v12, 0x0

    .line 498
    .line 499
    invoke-static/range {v9 .. v15}, Lcom/android/calendar/seedling/CarEventCardProvider;->refreshData$default(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;JILjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :goto_4
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 503
    .line 504
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 508
    goto :goto_6

    .line 509
    :goto_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 510
    .line 511
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-eqz v0, :cond_e

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    const-string v3, "localBroadcastReceiver error, "

    .line 535
    .line 536
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto :goto_3

    .line 550
    :sswitch_7
    const-string v1, "action_update_card_contacts"

    .line 551
    .line 552
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-nez v1, :cond_10

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_10
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v1}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    new-instance v5, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$2;

    .line 568
    .line 569
    iget-object v0, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 570
    .line 571
    invoke-direct {v5, v0, v8}, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1$2;-><init>(Lcom/android/calendar/seedling/CarEventCardProvider;Lkotlin/coroutines/e;)V

    .line 572
    .line 573
    .line 574
    const/4 v6, 0x3

    .line 575
    const/4 v7, 0x0

    .line 576
    const/4 v3, 0x0

    .line 577
    const/4 v4, 0x0

    .line 578
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 579
    .line 580
    .line 581
    goto :goto_8

    .line 582
    :sswitch_8
    const-string v3, "action_delete_countdown_events"

    .line 583
    .line 584
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-nez v2, :cond_11

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_11
    iget-object v2, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 592
    .line 593
    iget-object v3, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->$intent:Landroid/content/Intent;

    .line 594
    .line 595
    iput v4, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->label:I

    .line 596
    .line 597
    invoke-static {v2, v3, v0}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$dealCountdownCardEventsDelete(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Intent;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-ne v0, v1, :cond_14

    .line 602
    .line 603
    :goto_7
    return-object v1

    .line 604
    :sswitch_9
    const-string v1, "com.coloros.calendar.UPDATE_CARD_INFO"

    .line 605
    .line 606
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-nez v1, :cond_12

    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_12
    iget-object v1, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 614
    .line 615
    iget-object v0, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->$intent:Landroid/content/Intent;

    .line 616
    .line 617
    invoke-static {v1, v0}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$refreshCountdownCardByIntent(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Intent;)V

    .line 618
    .line 619
    .line 620
    goto :goto_8

    .line 621
    :sswitch_a
    const-string v1, "action_birthday_switch_close"

    .line 622
    .line 623
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-nez v1, :cond_13

    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_13
    iget-object v0, v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1$onReceive$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 631
    .line 632
    invoke-static {v0}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$dealUnsubscribeBirthday(Lcom/android/calendar/seedling/CarEventCardProvider;)V

    .line 633
    .line 634
    .line 635
    :cond_14
    :goto_8
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 636
    .line 637
    return-object v0

    .line 638
    :cond_15
    :goto_9
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 639
    .line 640
    return-object v0

    .line 641
    :sswitch_data_0
    .sparse-switch
        -0x6a72f19a -> :sswitch_a
        -0x3a0d929d -> :sswitch_9
        -0x38eb580e -> :sswitch_8
        -0x381445eb -> :sswitch_7
        -0x2441b6a9 -> :sswitch_6
        -0xa8c651c -> :sswitch_5
        -0x8ef2c89 -> :sswitch_4
        0x2a1f5e09 -> :sswitch_3
        0x399be1b0 -> :sswitch_2
        0x6c090c1d -> :sswitch_1
        0x7a08eca1 -> :sswitch_0
    .end sparse-switch
.end method
