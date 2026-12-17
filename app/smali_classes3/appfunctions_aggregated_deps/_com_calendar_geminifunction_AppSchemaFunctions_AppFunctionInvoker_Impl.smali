.class public final Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl;
.super Ljava/lang/Object;
.source "_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl.kt"

# interfaces
.implements Lcom/google/android/appfunctions/internal/AppFunctionInvoker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR \u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl;",
        "Lcom/google/android/appfunctions/internal/AppFunctionInvoker;",
        "<init>",
        "()V",
        "Lcom/google/android/appfunctions/AppFunctionContext;",
        "appFunctionContext",
        "",
        "functionIdentifier",
        "",
        "",
        "parameters",
        "unsafeInvoke",
        "(Lcom/google/android/appfunctions/AppFunctionContext;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "",
        "a",
        "Ljava/util/Set;",
        "getSupportedFunctionIds",
        "()Ljava/util/Set;",
        "supportedFunctionIds",
        "GeminiFunction_ballPallExportApilevelallRelease"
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
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v4, "com.calendar.geminifunction#ShowEventFunctions_showEvent"

    .line 5
    .line 6
    const-string v5, "com.calendar.geminifunction#UpdateEventFunctions_updateEvent"

    .line 7
    .line 8
    const-string v0, "com.calendar.geminifunction#CreateEventFunctions_createEvent"

    .line 9
    .line 10
    const-string v1, "com.calendar.geminifunction#DeleteEventFunctions_deleteEvents"

    .line 11
    .line 12
    const-string v2, "com.calendar.geminifunction#FindEventFunctions_findEvents"

    .line 13
    .line 14
    const-string v3, "com.calendar.geminifunction#GetEventFunctions_getEvents"

    .line 15
    .line 16
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/collections/v0;->k([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl;->a:Ljava/util/Set;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getSupportedFunctionIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl;->a:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public unsafeInvoke(Lcom/google/android/appfunctions/AppFunctionContext;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/appfunctions/AppFunctionContext;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/e<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;

    .line 7
    .line 8
    iget v1, v0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;-><init>(Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget v1, v0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_4
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_5
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_6
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 76
    .line 77
    const-string v2, "eventIds"

    .line 78
    .line 79
    sparse-switch p0, :sswitch_data_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :sswitch_0
    const-string p0, "com.calendar.geminifunction#CreateEventFunctions_createEvent"

    .line 85
    .line 86
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    const-string p0, "createEventParams"

    .line 93
    .line 94
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p2, "null cannot be cast to non-null type com.google.android.appfunctions.schema.common.v1.calendar.CreateEventParams"

    .line 99
    .line 100
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;

    .line 104
    .line 105
    const/4 p2, 0x1

    .line 106
    iput p2, v0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 107
    .line 108
    invoke-static {p1, p0, v0}, Lcom/calendar/geminifunction/a;->a(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, p4, :cond_1

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_1
    return-object p0

    .line 117
    :sswitch_1
    const-string p0, "com.calendar.geminifunction#DeleteEventFunctions_deleteEvents"

    .line 118
    .line 119
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast p0, Ljava/util/List;

    .line 133
    .line 134
    const/4 p2, 0x2

    .line 135
    iput p2, v0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 136
    .line 137
    invoke-static {p1, p0, v0}, Lcom/calendar/geminifunction/a;->b(Lcom/google/android/appfunctions/AppFunctionContext;Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, p4, :cond_2

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_2
    return-object p0

    .line 146
    :sswitch_2
    const-string p0, "com.calendar.geminifunction#FindEventFunctions_findEvents"

    .line 147
    .line 148
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_7

    .line 153
    .line 154
    const-string p0, "findEventsParams"

    .line 155
    .line 156
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string p2, "null cannot be cast to non-null type com.google.android.appfunctions.schema.common.v1.calendar.FindEventsParams"

    .line 161
    .line 162
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/calendar/FindEventsParams;

    .line 166
    .line 167
    const/4 p2, 0x3

    .line 168
    iput p2, v0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 169
    .line 170
    invoke-static {p1, p0, v0}, Lcom/calendar/geminifunction/a;->c(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/FindEventsParams;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, p4, :cond_3

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    return-object p0

    .line 178
    :sswitch_3
    const-string p0, "com.calendar.geminifunction#ShowEventFunctions_showEvent"

    .line 179
    .line 180
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_7

    .line 185
    .line 186
    const-string p0, "eventId"

    .line 187
    .line 188
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string p2, "null cannot be cast to non-null type kotlin.String"

    .line 193
    .line 194
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast p0, Ljava/lang/String;

    .line 198
    .line 199
    const/4 p2, 0x5

    .line 200
    iput p2, v0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 201
    .line 202
    invoke-static {p1, p0, v0}, Lcom/calendar/geminifunction/a;->e(Lcom/google/android/appfunctions/AppFunctionContext;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, p4, :cond_4

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    return-object p0

    .line 210
    :sswitch_4
    const-string p0, "com.calendar.geminifunction#UpdateEventFunctions_updateEvent"

    .line 211
    .line 212
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_7

    .line 217
    .line 218
    const-string p0, "updateEventParams"

    .line 219
    .line 220
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string p2, "null cannot be cast to non-null type com.google.android.appfunctions.schema.common.v1.calendar.UpdateEventParams"

    .line 225
    .line 226
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;

    .line 230
    .line 231
    const/4 p2, 0x6

    .line 232
    iput p2, v0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 233
    .line 234
    invoke-static {p1, p0, v0}, Lcom/calendar/geminifunction/a;->f(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-ne p0, p4, :cond_5

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_5
    return-object p0

    .line 242
    :sswitch_5
    const-string p0, "com.calendar.geminifunction#GetEventFunctions_getEvents"

    .line 243
    .line 244
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_7

    .line 249
    .line 250
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    check-cast p0, Ljava/util/List;

    .line 258
    .line 259
    const/4 p2, 0x4

    .line 260
    iput p2, v0, Lappfunctions_aggregated_deps/_com_calendar_geminifunction_AppSchemaFunctions_AppFunctionInvoker_Impl$unsafeInvoke$1;->label:I

    .line 261
    .line 262
    invoke-static {p1, p0, v0}, Lcom/calendar/geminifunction/a;->d(Lcom/google/android/appfunctions/AppFunctionContext;Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    if-ne p0, p4, :cond_6

    .line 267
    .line 268
    :goto_1
    return-object p4

    .line 269
    :cond_6
    return-object p0

    .line 270
    :cond_7
    :goto_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    new-instance p1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string p3, "Function ["

    .line 278
    .line 279
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string p2, "] is not available."

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :sswitch_data_0
    .sparse-switch
        -0x5eff1cec -> :sswitch_5
        -0x5e446031 -> :sswitch_4
        -0x1b156371 -> :sswitch_3
        0xb4b4444 -> :sswitch_2
        0x1508abc4 -> :sswitch_1
        0x3d981def -> :sswitch_0
    .end sparse-switch
.end method
