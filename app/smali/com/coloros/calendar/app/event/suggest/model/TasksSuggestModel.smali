.class public final Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;
.super Lcom/coloros/calendar/app/event/suggest/model/AbsSuggestModel;
.source "TasksSuggestModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ(\u0010\u000f\u001a\u00020\u00072\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\rH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;",
        "Lcom/coloros/calendar/app/event/suggest/model/AbsSuggestModel;",
        "Lkotlinx/coroutines/i0;",
        "scope",
        "<init>",
        "(Lkotlinx/coroutines/i0;)V",
        "Lkotlinx/coroutines/flow/c;",
        "Lkotlin/w;",
        "c",
        "()Lkotlinx/coroutines/flow/c;",
        "",
        "Lcom/coloros/calendar/app/event/suggest/f;",
        "suggestList",
        "",
        "needInsert",
        "f",
        "(Ljava/util/List;ZLkotlin/coroutines/e;)Ljava/lang/Object;",
        "b",
        "(Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "e",
        "a",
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


# static fields
.field public static final e:Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;->e:Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/i0;)V
    .locals 1

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/event/suggest/model/AbsSuggestModel;-><init>(Lkotlinx/coroutines/i0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "TasksSuggestModel"

    .line 2
    .line 3
    const-string v1, "queryAllValidSuggestTasks"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;-><init>(Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;Lkotlin/coroutines/e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 30
    .line 31
    return-object p0
.end method

.method public c()Lkotlinx/coroutines/flow/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$registerDBEventsChangedFlow$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$registerDBEventsChangedFlow$1;-><init>(Lkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkotlinx/coroutines/flow/e;->f(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public f(Ljava/util/List;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/suggest/f;",
            ">;Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->label:I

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
    iput v1, v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;-><init>(Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget p1, v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->I$1:I

    .line 39
    .line 40
    iget p2, v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->I$0:I

    .line 41
    .line 42
    iget-object p3, v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p0, p1

    .line 63
    check-cast p0, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz p0, :cond_d

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance p0, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-static {p1, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/coloros/calendar/app/event/suggest/f;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/suggest/f;->f()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-static {v3, v4}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/coloros/calendar/app/event/suggest/f;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/suggest/f;->k()Lcom/coloros/calendar/app/event/suggest/dao/b;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    sget-object p1, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->a:Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->m(Ljava/util/List;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    const/4 v3, 0x0

    .line 154
    if-eqz p0, :cond_7

    .line 155
    .line 156
    if-nez p2, :cond_7

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move v4, v3

    .line 164
    :goto_3
    if-eqz p2, :cond_a

    .line 165
    .line 166
    if-eqz p0, :cond_a

    .line 167
    .line 168
    iput-object v1, v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput v4, v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->I$0:I

    .line 171
    .line 172
    iput v3, v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->I$1:I

    .line 173
    .line 174
    iput v2, v0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$removeInsertSuggestEvent$1;->label:I

    .line 175
    .line 176
    invoke-virtual {p1, v1, v0}, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->g(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, p3, :cond_8

    .line 181
    .line 182
    return-object p3

    .line 183
    :cond_8
    move-object p3, v1

    .line 184
    move p1, v3

    .line 185
    move p2, v4

    .line 186
    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_9

    .line 193
    .line 194
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    add-int v3, p1, p0

    .line 199
    .line 200
    :goto_5
    move v4, p2

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    move v3, p1

    .line 203
    goto :goto_5

    .line 204
    :cond_a
    :goto_6
    if-lez v4, :cond_b

    .line 205
    .line 206
    const-string p0, "200144906"

    .line 207
    .line 208
    invoke-static {p0, v4}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->B3(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    :cond_b
    if-lez v3, :cond_c

    .line 212
    .line 213
    const-string p0, "1"

    .line 214
    .line 215
    invoke-static {p0, v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->D3(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    :cond_c
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 219
    .line 220
    return-object p0

    .line 221
    :cond_d
    :goto_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 222
    .line 223
    return-object p0
.end method
