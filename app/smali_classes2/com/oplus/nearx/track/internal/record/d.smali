.class public Lcom/oplus/nearx/track/internal/record/d;
.super Ljava/lang/Object;
.source "RecordCountHelper.java"

# interfaces
.implements Lcom/oplus/nearx/track/internal/record/c;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Lmn/a;


# direct methods
.method public constructor <init>(Lmn/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/record/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/record/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/record/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/record/d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/record/d;->e:Lmn/a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(JIII)I
    .locals 5

    .line 1
    sget-object p1, Lcom/oplus/nearx/track/internal/common/DataType;->TECH:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/DataType;->value()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-class v0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashWifi;

    .line 8
    .line 9
    const-class v1, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashAllNet;

    .line 10
    .line 11
    const-class v2, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventWifi;

    .line 12
    .line 13
    const-class v3, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventAllNet;

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    if-ne p3, p2, :cond_3

    .line 17
    .line 18
    sget-object p2, Lcom/oplus/nearx/track/internal/common/UploadType;->TIMING:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-ne p4, p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/oplus/nearx/track/internal/record/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-ne p2, v4, :cond_0

    .line 33
    .line 34
    iget-object p2, p0, Lcom/oplus/nearx/track/internal/record/d;->e:Lmn/a;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/DataType;->value()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-interface {p2, p3, v3}, Lmn/a;->f(ILjava/lang/Class;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object p3, p0, Lcom/oplus/nearx/track/internal/record/d;->e:Lmn/a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/DataType;->value()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-interface {p3, p1, v2}, Lmn/a;->f(ILjava/lang/Class;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/2addr p2, p1

    .line 55
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 58
    .line 59
    .line 60
    return p2

    .line 61
    :cond_0
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {p0, p5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_1
    sget-object p2, Lcom/oplus/nearx/track/internal/common/UploadType;->HASH:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-ne p4, p2, :cond_7

    .line 75
    .line 76
    iget-object p2, p0, Lcom/oplus/nearx/track/internal/record/d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-ne p2, v4, :cond_2

    .line 83
    .line 84
    iget-object p2, p0, Lcom/oplus/nearx/track/internal/record/d;->e:Lmn/a;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/DataType;->value()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-interface {p2, p3, v1}, Lmn/a;->f(ILjava/lang/Class;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iget-object p3, p0, Lcom/oplus/nearx/track/internal/record/d;->e:Lmn/a;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/DataType;->value()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-interface {p3, p1, v0}, Lmn/a;->f(ILjava/lang/Class;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr p2, p1

    .line 105
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 108
    .line 109
    .line 110
    return p2

    .line 111
    :cond_2
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    invoke-virtual {p0, p5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :cond_3
    sget-object p1, Lcom/oplus/nearx/track/internal/common/UploadType;->TIMING:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ne p4, p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lcom/oplus/nearx/track/internal/record/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-ne p1, v4, :cond_4

    .line 133
    .line 134
    iget-object p1, p0, Lcom/oplus/nearx/track/internal/record/d;->e:Lmn/a;

    .line 135
    .line 136
    sget-object p2, Lcom/oplus/nearx/track/internal/common/DataType;->BIZ:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/oplus/nearx/track/internal/common/DataType;->value()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    invoke-interface {p1, p3, v3}, Lmn/a;->f(ILjava/lang/Class;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iget-object p3, p0, Lcom/oplus/nearx/track/internal/record/d;->e:Lmn/a;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/oplus/nearx/track/internal/common/DataType;->value()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-interface {p3, p2, v2}, Lmn/a;->f(ILjava/lang/Class;)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    add-int/2addr p1, p2

    .line 157
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 160
    .line 161
    .line 162
    return p1

    .line 163
    :cond_4
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 164
    .line 165
    invoke-virtual {p0, p5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    return p0

    .line 170
    :cond_5
    sget-object p1, Lcom/oplus/nearx/track/internal/common/UploadType;->HASH:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-ne p4, p1, :cond_7

    .line 177
    .line 178
    iget-object p1, p0, Lcom/oplus/nearx/track/internal/record/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-ne p1, v4, :cond_6

    .line 185
    .line 186
    iget-object p1, p0, Lcom/oplus/nearx/track/internal/record/d;->e:Lmn/a;

    .line 187
    .line 188
    sget-object p2, Lcom/oplus/nearx/track/internal/common/DataType;->BIZ:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/oplus/nearx/track/internal/common/DataType;->value()I

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    invoke-interface {p1, p3, v1}, Lmn/a;->f(ILjava/lang/Class;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iget-object p3, p0, Lcom/oplus/nearx/track/internal/record/d;->e:Lmn/a;

    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/oplus/nearx/track/internal/common/DataType;->value()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-interface {p3, p2, v0}, Lmn/a;->f(ILjava/lang/Class;)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    add-int/2addr p1, p2

    .line 209
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 212
    .line 213
    .line 214
    return p1

    .line 215
    :cond_6
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    .line 217
    invoke-virtual {p0, p5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    return p0

    .line 222
    :cond_7
    return p5
.end method

.method public b(JII)V
    .locals 0

    .line 1
    sget-object p1, Lcom/oplus/nearx/track/internal/common/DataType;->TECH:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/DataType;->value()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-ne p3, p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lcom/oplus/nearx/track/internal/common/UploadType;->TIMING:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ne p4, p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object p1, Lcom/oplus/nearx/track/internal/common/UploadType;->HASH:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p4, p1, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/d;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object p1, Lcom/oplus/nearx/track/internal/common/UploadType;->TIMING:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p4, p1, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object p1, Lcom/oplus/nearx/track/internal/common/UploadType;->HASH:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ne p4, p1, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method
