.class final Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IServiceListCenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/content/base/IServiceListCenter;->u(Ljava/lang/Integer;I)V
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
    c = "pantanal.content.base.IServiceListCenter$queryAndNotify$2"
    f = "IServiceListCenter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $entranceType:Ljava/lang/Integer;

.field final synthetic $recomdType:I

.field label:I

.field final synthetic this$0:Lpantanal/content/base/IServiceListCenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpantanal/content/base/IServiceListCenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpantanal/content/base/IServiceListCenter;ILjava/lang/Integer;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpantanal/content/base/IServiceListCenter<",
            "TT;>;I",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->this$0:Lpantanal/content/base/IServiceListCenter;

    .line 2
    .line 3
    iput p2, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->$recomdType:I

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->$entranceType:Ljava/lang/Integer;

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
    new-instance p1, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;

    .line 2
    .line 3
    iget-object v0, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->this$0:Lpantanal/content/base/IServiceListCenter;

    .line 4
    .line 5
    iget v1, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->$recomdType:I

    .line 6
    .line 7
    iget-object p0, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->$entranceType:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;-><init>(Lpantanal/content/base/IServiceListCenter;ILjava/lang/Integer;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->this$0:Lpantanal/content/base/IServiceListCenter;

    .line 12
    .line 13
    invoke-static {p1}, Lpantanal/content/base/IServiceListCenter;->b(Lpantanal/content/base/IServiceListCenter;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 18
    .line 19
    iget-object v1, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->this$0:Lpantanal/content/base/IServiceListCenter;

    .line 20
    .line 21
    invoke-virtual {v1}, Lpantanal/content/base/IServiceListCenter;->j()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->$recomdType:I

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "queryAndNotify, registeredEntrances = "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v4, ",recomdType = "

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/16 v9, 0xf8

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->this$0:Lpantanal/content/base/IServiceListCenter;

    .line 65
    .line 66
    invoke-virtual {v1}, Lpantanal/content/base/IServiceListCenter;->n()Lpantanal/content/base/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->$entranceType:Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    filled-new-array {v2}, [Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lkotlin/collections/v0;->i([Ljava/lang/Object;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object p1, v2

    .line 94
    :cond_1
    :goto_0
    iget v2, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->$recomdType:I

    .line 95
    .line 96
    invoke-virtual {v1, p1, v2}, Lpantanal/content/base/a;->a(Ljava/util/Set;I)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v1, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->this$0:Lpantanal/content/base/IServiceListCenter;

    .line 101
    .line 102
    invoke-static {v1, p1}, Lpantanal/content/base/IServiceListCenter;->f(Lpantanal/content/base/IServiceListCenter;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->this$0:Lpantanal/content/base/IServiceListCenter;

    .line 112
    .line 113
    invoke-virtual {p1}, Lpantanal/content/base/IServiceListCenter;->j()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/16 v9, 0xfc

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const-string v2, "list from ums is empty!"

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-static/range {v0 .. v10}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-object v1, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->this$0:Lpantanal/content/base/IServiceListCenter;

    .line 133
    .line 134
    invoke-virtual {v1}, Lpantanal/content/base/IServiceListCenter;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v3, "received data from ums,size = "

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p1, ",begin notify observers!"

    .line 156
    .line 157
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/16 v9, 0xf8

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v3, 0x1

    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    iget-object p1, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->this$0:Lpantanal/content/base/IServiceListCenter;

    .line 177
    .line 178
    iget-object p0, p0, Lpantanal/content/base/IServiceListCenter$queryAndNotify$2;->$entranceType:Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-static {p1, p0}, Lpantanal/content/base/IServiceListCenter;->d(Lpantanal/content/base/IServiceListCenter;Ljava/lang/Integer;)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 189
    .line 190
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0
.end method
