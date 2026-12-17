.class final Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VcsImportPreviewActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;->i0()V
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
    c = "com.coloros.calendar.app.event.share.VcsImportPreviewActivity$insertEvent$1"
    f = "VcsImportPreviewActivity.kt"
    l = {
        0xd2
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
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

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
    new-instance p1, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;-><init>(Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->label:I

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
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/appcompat/app/AlertDialog;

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
    iget-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

    .line 32
    .line 33
    const v1, 0x7f1205c5

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/coloros/calendar/widget/f0;->u(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;->Y(Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    iput v2, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->label:I

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->insertToDB(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-ne v1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    move-object v0, p1

    .line 64
    move-object p1, v1

    .line 65
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 72
    .line 73
    .line 74
    const-string v0, "android.intent.action.VIEW"

    .line 75
    .line 76
    if-lez p1, :cond_5

    .line 77
    .line 78
    new-instance p1, Landroid/content/Intent;

    .line 79
    .line 80
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

    .line 84
    .line 85
    const-class v1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lp4/f;->a:Lp4/f;

    .line 91
    .line 92
    invoke-virtual {v0}, Lp4/f;->l()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "get(...)"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Landroid/net/Uri;

    .line 107
    .line 108
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-static {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "withAppendedId(...)"

    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;->Y(Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getCurrentEventEntity()Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move-object v0, v1

    .line 159
    :goto_1
    const-string v3, "beginTime"

    .line 160
    .line 161
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;->Y(Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewModel;->getCurrentEventEntity()Landroidx/lifecycle/MutableLiveData;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_4
    const-string v0, "endTime"

    .line 189
    .line 190
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    const-string v0, "is_from_vcs_import_preview"

    .line 194
    .line 195
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;->finish()V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    const p1, 0x7f120a40

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lha/f;->g(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Landroid/content/Intent;

    .line 220
    .line 221
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

    .line 225
    .line 226
    const-class v1, Lcom/android/calendar/AllInOneActivity;

    .line 227
    .line 228
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

    .line 232
    .line 233
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity$insertEvent$1;->this$0:Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/share/VcsImportPreviewActivity;->finish()V

    .line 239
    .line 240
    .line 241
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 242
    .line 243
    return-object p0
.end method
