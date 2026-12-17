.class final Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalendarSettingFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->j2()V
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
    c = "com.android.calendar.oppo.preferences.CalendarSettingFragment$setDefaultCalendarColor$1"
    f = "CalendarSettingFragment.kt"
    l = {
        0x6b3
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
.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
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
    new-instance p1, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->label:I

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
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 29
    .line 30
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryDefaultCalendarOptions()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p1, v1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->T0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->D0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->D0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<com.coloros.calendar.foundation.databasedaolib.entities.CalendarEntity>"

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object v6, v5

    .line 93
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v7, v8}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalDefaultCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v7, "local account"

    .line 114
    .line 115
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-static {p1, v4}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->T0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->D0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 147
    .line 148
    new-array v4, p1, [Ljava/lang/String;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    move v6, v5

    .line 152
    :goto_1
    if-ge v6, p1, :cond_5

    .line 153
    .line 154
    const-string v7, ""

    .line 155
    .line 156
    aput-object v7, v4, v6

    .line 157
    .line 158
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-static {v1, v4}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->Z0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;[Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->D0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    :goto_2
    const/4 v1, 0x0

    .line 184
    if-ge v5, p1, :cond_7

    .line 185
    .line 186
    iget-object v4, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 187
    .line 188
    invoke-static {v4}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->D0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 204
    .line 205
    iget-object v6, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 206
    .line 207
    invoke-static {v6}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->J0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)[Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-nez v6, :cond_6

    .line 212
    .line 213
    const-string v6, "options"

    .line 214
    .line 215
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    move-object v1, v6

    .line 220
    :goto_3
    iget-object v6, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 221
    .line 222
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v6, v7, v8, v4}, Lcom/coloros/calendar/utils/i;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const-string v6, "getCalendarDisplayLabelFromSetting(...)"

    .line 243
    .line 244
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    aput-object v4, v1, v5

    .line 248
    .line 249
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance v3, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1$3;

    .line 257
    .line 258
    iget-object v4, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 259
    .line 260
    invoke-direct {v3, v4, v1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1$3;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/coroutines/e;)V

    .line 261
    .line 262
    .line 263
    iput v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$setDefaultCalendarColor$1;->label:I

    .line 264
    .line 265
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-ne p0, v0, :cond_8

    .line 270
    .line 271
    return-object v0

    .line 272
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 273
    .line 274
    return-object p0
.end method
