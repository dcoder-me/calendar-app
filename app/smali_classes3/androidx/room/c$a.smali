.class public final Landroidx/room/c$a;
.super Ljava/lang/Object;
.source "AmbiguousColumnResolver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/room/c$a;",
        "",
        "<init>",
        "()V",
        "",
        "Landroidx/room/a;",
        "matches",
        "Landroidx/room/c;",
        "a",
        "(Ljava/util/List;)Landroidx/room/c;",
        "room-common"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Landroidx/room/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/room/a;",
            ">;)",
            "Landroidx/room/c;"
        }
    .end annotation

    .line 1
    const-string p0, "matches"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroidx/room/a;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/room/a;->b()Lnu/c;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Lnu/a;->b()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v3}, Landroidx/room/a;->b()Lnu/c;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Lnu/a;->a()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    sub-int/2addr v5, v6

    .line 45
    add-int/2addr v5, v4

    .line 46
    invoke-virtual {v3}, Landroidx/room/a;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr v5, v3

    .line 55
    add-int/2addr v2, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_b

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Landroidx/room/a;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/room/a;->b()Lnu/c;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lnu/a;->a()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Landroidx/room/a;

    .line 92
    .line 93
    invoke-virtual {v5}, Landroidx/room/a;->b()Lnu/c;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Lnu/a;->a()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-le v3, v5, :cond_1

    .line 102
    .line 103
    move v3, v5

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_a

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Landroidx/room/a;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroidx/room/a;->b()Lnu/c;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Lnu/a;->b()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_4

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Landroidx/room/a;

    .line 140
    .line 141
    invoke-virtual {v6}, Landroidx/room/a;->b()Lnu/c;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Lnu/a;->b()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-ge v5, v6, :cond_3

    .line 150
    .line 151
    move v5, v6

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    new-instance v0, Lnu/c;

    .line 154
    .line 155
    invoke-direct {v0, v3, v5}, Lnu/c;-><init>(II)V

    .line 156
    .line 157
    .line 158
    instance-of v3, v0, Ljava/util/Collection;

    .line 159
    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    move-object v3, v0

    .line 163
    check-cast v3, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move v3, v1

    .line 177
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    move-object v5, v0

    .line 184
    check-cast v5, Lkotlin/collections/k0;

    .line 185
    .line 186
    invoke-virtual {v5}, Lkotlin/collections/k0;->nextInt()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move v7, v1

    .line 195
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_6

    .line 200
    .line 201
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Landroidx/room/a;

    .line 206
    .line 207
    invoke-virtual {v8}, Landroidx/room/a;->b()Lnu/c;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v8, v5}, Lnu/c;->h(I)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_8

    .line 216
    .line 217
    add-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    :cond_8
    if-le v7, v4, :cond_7

    .line 220
    .line 221
    add-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    if-gez v3, :cond_6

    .line 224
    .line 225
    invoke-static {}, Lkotlin/collections/u;->x()V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    move v1, v3

    .line 230
    :goto_4
    new-instance p0, Landroidx/room/c;

    .line 231
    .line 232
    invoke-direct {p0, p1, v2, v1}, Landroidx/room/c;-><init>(Ljava/util/List;II)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :cond_a
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 237
    .line 238
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :cond_b
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 243
    .line 244
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 245
    .line 246
    .line 247
    throw p0
.end method
