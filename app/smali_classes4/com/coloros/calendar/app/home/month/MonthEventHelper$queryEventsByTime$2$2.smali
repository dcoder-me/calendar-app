.class final Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthEventHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.app.home.month.MonthEventHelper$queryEventsByTime$2$2"
    f = "MonthEventHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $queryMutators:Z

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $time:Lga/c;

.field final synthetic $utcTime:Lga/c;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;Lga/c;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper;",
            "Lga/c;",
            "Lga/c;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->$time:Lga/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->$utcTime:Lga/c;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->$queryMutators:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->$time:Lga/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->$utcTime:Lga/c;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->$queryMutators:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;-><init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;Lga/c;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->$time:Lga/c;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->d(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->this$0:Lcom/coloros/calendar/app/home/month/MonthEventHelper;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->$utcTime:Lga/c;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->d(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lga/c;)Lcom/coloros/calendar/app/home/month/b$h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-boolean v2, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->$queryMutators:Z

    .line 28
    .line 29
    invoke-static {p1, v0, v1, v2}, Lcom/coloros/calendar/app/home/month/MonthEventHelper;->e(Lcom/coloros/calendar/app/home/month/MonthEventHelper;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;Z)Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->b()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x1

    .line 65
    if-le v1, v2, :cond_0

    .line 66
    .line 67
    new-instance v1, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2$a;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$queryEventsByTime$2$2$a;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->a()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->a()Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->d()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->d()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->c()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->c()Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->e()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->e()Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->h()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->h()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->f()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p1}, Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;->f()Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_1
    const/4 p0, 0x0

    .line 172
    return-object p0

    .line 173
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 176
    .line 177
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0
.end method
