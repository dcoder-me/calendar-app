.class final Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ImportCourseTableHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->W(Landroid/app/Activity;ZI)V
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
    c = "com.android.calendar.ui.main.hepler.ImportCourseTableHelper$startOppoPhotoPicker$1"
    f = "ImportCourseTableHelper.kt"
    l = {
        0x118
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $isCourse:Z

.field final synthetic $pageType:I

.field I$0:I

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "ZI",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->$isCourse:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->$pageType:I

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
    .locals 2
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
    new-instance p1, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->$isCourse:Z

    .line 6
    .line 7
    iget p0, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->$pageType:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;-><init>(Landroid/app/Activity;ZILkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->label:I

    .line 6
    .line 7
    const-string v2, "ImportClassTableHelper"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->I$0:I

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->Z$0:Z

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    move v5, v0

    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->$activity:Landroid/app/Activity;

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->$isCourse:Z

    .line 42
    .line 43
    iget v4, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->$pageType:I

    .line 44
    .line 45
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 46
    .line 47
    sget-object v5, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->a:Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v7, "getApplicationContext(...)"

    .line 54
    .line 55
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->v(Landroid/content/Context;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v7, "startOppoPhotoPicker, outputUri: "

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v2, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Landroid/content/Intent;

    .line 83
    .line 84
    const-string v7, "android.intent.action.PICK"

    .line 85
    .line 86
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v7, "com.coloros.gallery3d"

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string v7, "image/*"

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string v7, "android.intent.extra.ALLOW_MULTIPLE"

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string v7, "crop"

    .line 106
    .line 107
    const-string v8, "true"

    .line 108
    .line 109
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string v7, "selectAll"

    .line 113
    .line 114
    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string v7, "output"

    .line 118
    .line 119
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x3

    .line 123
    invoke-virtual {v6, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v7, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1$1$1;

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-direct {v7, p1, v6, v8}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1$1$1;-><init>(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/coroutines/e;)V

    .line 134
    .line 135
    .line 136
    iput-boolean v1, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->Z$0:Z

    .line 137
    .line 138
    iput v4, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->I$0:I

    .line 139
    .line 140
    iput v3, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->label:I

    .line 141
    .line 142
    invoke-static {v5, v7, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_2

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_2
    move v5, v4

    .line 150
    :goto_0
    if-eqz v1, :cond_3

    .line 151
    .line 152
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->e1()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    if-ltz v5, :cond_4

    .line 157
    .line 158
    const-string v10, "startOppoPhotoPicker"

    .line 159
    .line 160
    const/16 v12, 0x2c

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const/16 v6, 0x8

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const-wide/16 v8, 0x0

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-static/range {v5 .. v13}, Lq9/d;->f(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    goto :goto_3

    .line 179
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 180
    .line 181
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_3
    iget-object v0, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->$activity:Landroid/app/Activity;

    .line 190
    .line 191
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->$isCourse:Z

    .line 192
    .line 193
    iget p0, p0, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper$startOppoPhotoPicker$1;->$pageType:I

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v4, "startOppoPhotoPicker error: "

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v2, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1, p0}, Lcom/android/calendar/ui/main/hepler/ImportCourseTableHelper;->Z(Landroid/app/Activity;ZI)V

    .line 226
    .line 227
    .line 228
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 229
    .line 230
    return-object p0
.end method
