.class public final Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1;
.super Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;
.source "EventInfoViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;-><init>(Landroid/app/Application;Lj8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;",
        "",
        "deleteType",
        "Lkotlin/w;",
        "c",
        "(I)V",
        "b",
        "()V",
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
.field public final synthetic b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

.field public final synthetic c:Lj8/a;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lj8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1;->c:Lj8/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnDeleteTypeSelectCallback()Lcom/coloros/calendar/app/event/eventinfo/m1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/coloros/calendar/app/event/eventinfo/m1;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "deleteCallBack: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "EventInfoViewModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getOnDeleteTypeSelectCallback()Lcom/coloros/calendar/app/event/eventinfo/m1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/coloros/calendar/app/event/eventinfo/m1;->b(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    const/4 v1, 0x0

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v5, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1$onItemClick$1;

    .line 49
    .line 50
    invoke-direct {v5, p0, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1$onItemClick$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1;Lkotlin/coroutines/e;)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->f0(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->a0(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->y0(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;->a()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsShare()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move-object v2, v1

    .line 106
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;->a()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getIsOwner()Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move-object v3, v1

    .line 124
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;->a()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsOwner()Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move-object v4, v1

    .line 148
    :goto_2
    invoke-virtual {v0, v2, v3, v4}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->isShareEvent(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->X(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getShowDeleteSyncingDialog()Landroidx/lifecycle/MutableLiveData;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1;->c:Lj8/a;

    .line 176
    .line 177
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;->a()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getSyncId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_6
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1$a;

    .line 198
    .line 199
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 200
    .line 201
    invoke-direct {v3, p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1$a;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2, v1, v3}, Lj8/a;->n(Landroid/content/Context;Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_7
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$deleteCallBack$1;->b:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 209
    .line 210
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->access$deleteEventAndSetResultFinish(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;I)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
