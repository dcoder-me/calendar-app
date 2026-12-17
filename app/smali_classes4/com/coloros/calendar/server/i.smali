.class public final Lcom/coloros/calendar/server/i;
.super Ljava/lang/Object;
.source "SeedingCardCloneLinkRestore.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coloros/calendar/server/i;",
        "",
        "<init>",
        "()V",
        "Lpb/b;",
        "model",
        "",
        "",
        "",
        "globalIdToEventId",
        "",
        "Ls8/f;",
        "a",
        "(Lpb/b;Ljava/util/Map;)Ljava/util/List;",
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
.field public static final a:Lcom/coloros/calendar/server/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/server/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/server/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/server/i;->a:Lcom/coloros/calendar/server/i;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Lpb/b;Ljava/util/Map;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpb/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ls8/f;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "model"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "globalIdToEventId"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lpb/b;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v2}, Lpb/b;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v2}, Lpb/b;->c()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v2}, Lpb/b;->o()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x4

    .line 32
    if-ne v1, v3, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    new-instance v13, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lpb/b;->h()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-wide/16 v14, 0x0

    .line 47
    .line 48
    if-eqz v3, :cond_7

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object/from16 v3, v16

    .line 60
    .line 61
    :goto_1
    if-eqz v3, :cond_7

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lpb/c;

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v3}, Lpb/c;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_2

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    move-object/from16 v4, v16

    .line 93
    .line 94
    :goto_3
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/Long;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    :goto_4
    move-wide v9, v3

    .line 109
    goto :goto_5

    .line 110
    :cond_3
    invoke-virtual {v3}, Lpb/c;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-virtual {v3}, Lpb/c;->a()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    goto :goto_4

    .line 120
    :goto_5
    cmp-long v3, v9, v14

    .line 121
    .line 122
    if-gtz v3, :cond_6

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    if-ltz v3, :cond_5

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_5
    move v8, v7

    .line 130
    move-object v7, v6

    .line 131
    move-object v6, v5

    .line 132
    goto :goto_7

    .line 133
    :cond_6
    :goto_6
    new-instance v3, Ls8/f;

    .line 134
    .line 135
    const/4 v11, 0x1

    .line 136
    const/4 v12, 0x0

    .line 137
    move v8, v7

    .line 138
    move-object v7, v6

    .line 139
    move-object v6, v5

    .line 140
    const-wide/16 v4, 0x0

    .line 141
    .line 142
    invoke-direct/range {v3 .. v12}, Ls8/f;-><init>(JLjava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :goto_7
    move-object v5, v6

    .line 149
    move-object v6, v7

    .line 150
    move v7, v8

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    move v8, v7

    .line 153
    move-object v7, v6

    .line 154
    move-object v6, v5

    .line 155
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-virtual {v2}, Lpb/b;->g()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    cmp-long v0, v0, v14

    .line 166
    .line 167
    if-lez v0, :cond_8

    .line 168
    .line 169
    new-instance v2, Ls8/f;

    .line 170
    .line 171
    invoke-virtual/range {p1 .. p1}, Lpb/b;->g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    const/4 v10, 0x1

    .line 176
    const/4 v11, 0x0

    .line 177
    const-wide/16 v3, 0x0

    .line 178
    .line 179
    move-object v5, v6

    .line 180
    move-object v6, v7

    .line 181
    move v7, v8

    .line 182
    move-wide v8, v0

    .line 183
    invoke-direct/range {v2 .. v11}, Ls8/f;-><init>(JLjava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_8
    return-object v13
.end method
