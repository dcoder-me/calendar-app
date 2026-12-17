.class public final Lcom/android/calendar/module/subscription/cache/TipsHelper;
.super Ljava/lang/Object;
.source "TipsHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0010\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u0019\u0010\u0011\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u0019\u0010\u0012\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u000f\u0010\u0014\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0019\u0010\u001e\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u001f\u0010 \u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010$\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"H\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008&\u0010\u0003J\r\u0010\'\u001a\u00020\n\u00a2\u0006\u0004\u0008\'\u0010\u0015R$\u0010+\u001a\u0012\u0012\u0004\u0012\u00020\u00050(j\u0008\u0012\u0004\u0012\u00020\u0005`)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/cache/TipsHelper;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "b",
        "()Ljava/util/List;",
        "Lcom/android/calendar/module/subscription/cache/TipsExposure;",
        "tipsExposure",
        "",
        "h",
        "(Lcom/android/calendar/module/subscription/cache/TipsExposure;)Z",
        "tipsType",
        "e",
        "(I)Z",
        "k",
        "i",
        "j",
        "c",
        "d",
        "()Z",
        "g",
        "r",
        "Lkotlin/w;",
        "p",
        "(I)V",
        "o",
        "a",
        "type",
        "n",
        "textId",
        "l",
        "(II)V",
        "",
        "text",
        "m",
        "(ILjava/lang/String;)V",
        "q",
        "f",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "extraTipsList",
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
.field public static final a:Lcom/android/calendar/module/subscription/cache/TipsHelper;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/cache/TipsHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/cache/TipsHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/module/subscription/cache/TipsHelper;->a:Lcom/android/calendar/module/subscription/cache/TipsHelper;

    .line 7
    .line 8
    const/16 v0, 0x66

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/u;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/android/calendar/module/subscription/cache/TipsHelper;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(I)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lkotlinx/coroutines/j1;->a:Lkotlinx/coroutines/j1;

    .line 9
    .line 10
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/android/calendar/module/subscription/cache/TipsHelper$deleteTipsOptionState$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/module/subscription/cache/TipsHelper$deleteTipsOptionState$1;-><init>(ILkotlin/coroutines/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final b()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/calendar/module/subscription/cache/TipsHelper$findAvailableTips$localTips$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lcom/android/calendar/module/subscription/cache/TipsHelper$findAvailableTips$localTips$1;-><init>(Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlinx/coroutines/h;->e(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Lcom/android/calendar/module/subscription/cache/TipsExposure;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->h(Lcom/android/calendar/module/subscription/cache/TipsExposure;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/android/calendar/module/subscription/cache/TipsExposure;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getTipsType()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->Companion:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$a;->b()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v4, v3

    .line 114
    check-cast v4, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->t()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_4

    .line 131
    .line 132
    const/16 v5, 0x59

    .line 133
    .line 134
    if-eq v4, v5, :cond_3

    .line 135
    .line 136
    :cond_4
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-object v4, v3

    .line 160
    check-cast v4, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_6

    .line 175
    .line 176
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    return-object v0
.end method

.method public static final c(I)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/16 v0, 0x56

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gt v0, p0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x5b

    .line 7
    .line 8
    if-ge p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    return v1
.end method

.method public static final d()Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v0, Lcom/android/calendar/module/subscription/cache/TipsExposure;->Companion:Lcom/android/calendar/module/subscription/cache/TipsExposure$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/cache/TipsExposure$a;->c()Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/cache/TipsExposure$a;->c()Ljava/text/SimpleDateFormat;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 32
    .line 33
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lea/j;->U()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0
.end method

.method public static final e(I)Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, 0x58

    .line 6
    .line 7
    if-ne p0, v1, :cond_1

    .line 8
    .line 9
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lea/j;->S2()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/android/calendar/module/subscription/cache/TipsHelper$isLastTipsAvailable$tipsExposure$1;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lcom/android/calendar/module/subscription/cache/TipsHelper$isLastTipsAvailable$tipsExposure$1;-><init>(ILkotlin/coroutines/e;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlinx/coroutines/h;->e(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/android/calendar/module/subscription/cache/TipsExposure;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->j(Lcom/android/calendar/module/subscription/cache/TipsExposure;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->i(Lcom/android/calendar/module/subscription/cache/TipsExposure;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static final g()Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    sget-object v0, Lcom/android/calendar/module/subscription/cache/TipsExposure;->Companion:Lcom/android/calendar/module/subscription/cache/TipsExposure$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/cache/TipsExposure$a;->c()Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/cache/TipsExposure$a;->c()Ljava/text/SimpleDateFormat;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 40
    .line 41
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lea/j;->i2()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0
.end method

.method public static final h(Lcom/android/calendar/module/subscription/cache/TipsExposure;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p0}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->j(Lcom/android/calendar/module/subscription/cache/TipsExposure;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->i(Lcom/android/calendar/module/subscription/cache/TipsExposure;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->k(Lcom/android/calendar/module/subscription/cache/TipsExposure;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    return v0
.end method

.method public static final i(Lcom/android/calendar/module/subscription/cache/TipsExposure;)Z
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getExposureTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getIgnoreTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long v3, v3, v1

    .line 14
    .line 15
    if-lez v3, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getTipsType()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {p0}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->c(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    sub-long/2addr v3, v1

    .line 36
    cmp-long p0, v6, v3

    .line 37
    .line 38
    if-gtz p0, :cond_2

    .line 39
    .line 40
    const-wide/32 v1, 0x240c8401

    .line 41
    .line 42
    .line 43
    cmp-long p0, v3, v1

    .line 44
    .line 45
    if-gez p0, :cond_2

    .line 46
    .line 47
    return v8

    .line 48
    :cond_2
    return v0

    .line 49
    :cond_3
    const-wide/32 v9, 0xf731401

    .line 50
    .line 51
    .line 52
    const/16 v5, 0x63

    .line 53
    .line 54
    if-ne p0, v5, :cond_6

    .line 55
    .line 56
    sub-long/2addr v3, v1

    .line 57
    cmp-long p0, v6, v3

    .line 58
    .line 59
    if-gtz p0, :cond_4

    .line 60
    .line 61
    cmp-long p0, v3, v9

    .line 62
    .line 63
    if-gez p0, :cond_4

    .line 64
    .line 65
    return v8

    .line 66
    :cond_4
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 67
    .line 68
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lea/j;->X2()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    invoke-static {v5}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->n(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v8}, Lea/j;->W6(Z)V

    .line 86
    .line 87
    .line 88
    :cond_5
    return v0

    .line 89
    :cond_6
    sub-long/2addr v3, v1

    .line 90
    cmp-long p0, v6, v3

    .line 91
    .line 92
    if-gtz p0, :cond_7

    .line 93
    .line 94
    cmp-long p0, v3, v9

    .line 95
    .line 96
    if-gez p0, :cond_7

    .line 97
    .line 98
    return v8

    .line 99
    :cond_7
    return v0
.end method

.method public static final j(Lcom/android/calendar/module/subscription/cache/TipsExposure;)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getOptionTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getExposureTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    cmp-long p0, v1, v3

    .line 13
    .line 14
    if-ltz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    return v0
.end method

.method public static final k(Lcom/android/calendar/module/subscription/cache/TipsExposure;)Z
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getExposureTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getIgnoreTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->getTipsType()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-static {p0}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->c(I)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v7, :cond_4

    .line 27
    .line 28
    cmp-long p0, v1, v3

    .line 29
    .line 30
    if-ltz p0, :cond_2

    .line 31
    .line 32
    sub-long/2addr v5, v1

    .line 33
    const-wide/32 v1, 0x48190800

    .line 34
    .line 35
    .line 36
    cmp-long p0, v5, v1

    .line 37
    .line 38
    if-lez p0, :cond_1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    return v8

    .line 42
    :cond_2
    sub-long/2addr v5, v3

    .line 43
    const-wide/32 v1, 0x240c8400

    .line 44
    .line 45
    .line 46
    cmp-long p0, v5, v1

    .line 47
    .line 48
    if-lez p0, :cond_3

    .line 49
    .line 50
    return v0

    .line 51
    :cond_3
    return v8

    .line 52
    :cond_4
    const/16 v7, 0x63

    .line 53
    .line 54
    if-ne p0, v7, :cond_5

    .line 55
    .line 56
    return v8

    .line 57
    :cond_5
    cmp-long p0, v1, v3

    .line 58
    .line 59
    if-ltz p0, :cond_7

    .line 60
    .line 61
    sub-long/2addr v5, v1

    .line 62
    const-wide v1, 0xa9f1dc00L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long p0, v5, v1

    .line 68
    .line 69
    if-lez p0, :cond_6

    .line 70
    .line 71
    return v0

    .line 72
    :cond_6
    return v8

    .line 73
    :cond_7
    sub-long/2addr v5, v3

    .line 74
    const-wide v1, 0x9a7ec800L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long p0, v5, v1

    .line 80
    .line 81
    if-lez p0, :cond_8

    .line 82
    .line 83
    return v0

    .line 84
    :cond_8
    return v8
.end method

.method public static final l(II)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->m(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final m(ILjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->c3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final n(I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "screen_control_disappears"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->m(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final o(I)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/16 v0, 0x56

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x65

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/android/calendar/module/subscription/cache/TipsHelper;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_0
    sget-object v1, Lkotlinx/coroutines/j1;->a:Lkotlinx/coroutines/j1;

    .line 23
    .line 24
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v4, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsIgnoreTime$1;-><init>(ILkotlin/coroutines/e;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public static final p(I)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/16 v0, 0x56

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x65

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/android/calendar/module/subscription/cache/TipsHelper;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_0
    sget-object v1, Lkotlinx/coroutines/j1;->a:Lkotlinx/coroutines/j1;

    .line 23
    .line 24
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v4, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsOptionState$1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsOptionState$1;-><init>(ILkotlin/coroutines/e;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public static final q()V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/j1;->a:Lkotlinx/coroutines/j1;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsShowTime$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v3, v2}, Lcom/android/calendar/module/subscription/cache/TipsHelper$updateTipsShowTime$1;-><init>(Lkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final r()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method


# virtual methods
.method public final f()Z
    .locals 6

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->Z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lea/j;->f1()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, -0x1

    .line 24
    .line 25
    cmp-long p0, v2, v4

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    sub-long/2addr v4, v2

    .line 39
    const-wide/32 v2, 0xa4cb800

    .line 40
    .line 41
    .line 42
    cmp-long p0, v4, v2

    .line 43
    .line 44
    if-lez p0, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return p0
.end method
