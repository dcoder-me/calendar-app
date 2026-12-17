.class public Lmq/c$c;
.super Landroidx/room/k;
.source "UpkDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmq/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/k<",
        "Lnq/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmq/c;


# direct methods
.method public constructor <init>(Lmq/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmq/c$c;->a:Lmq/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/k;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Lnq/a;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p2}, Lnq/a;->g()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lnq/a;->l()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x2

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Lnq/a;->l()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p2}, Lnq/a;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x3

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p2}, Lnq/a;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p2}, Lnq/a;->k()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x4

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {p2}, Lnq/a;->k()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {p2}, Lnq/a;->i()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v0, 0x5

    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {p2}, Lnq/a;->i()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    invoke-virtual {p2}, Lnq/a;->f()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/4 v0, 0x6

    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-virtual {p2}, Lnq/a;->f()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_4
    invoke-virtual {p2}, Lnq/a;->n()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    int-to-long v0, p0

    .line 104
    const/4 p0, 0x7

    .line 105
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lnq/a;->o()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/16 v0, 0x8

    .line 113
    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    invoke-virtual {p2}, Lnq/a;->o()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_5
    invoke-virtual {p2}, Lnq/a;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const/16 v0, 0x9

    .line 132
    .line 133
    if-nez p0, :cond_6

    .line 134
    .line 135
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    invoke-virtual {p2}, Lnq/a;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_6
    const/16 p0, 0xa

    .line 147
    .line 148
    invoke-virtual {p2}, Lnq/a;->j()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Lnq/a;->a()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const/16 v0, 0xb

    .line 160
    .line 161
    if-nez p0, :cond_7

    .line 162
    .line 163
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    invoke-virtual {p2}, Lnq/a;->a()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_7
    invoke-virtual {p2}, Lnq/a;->e()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const/16 v0, 0xc

    .line 179
    .line 180
    if-nez p0, :cond_8

    .line 181
    .line 182
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_8
    invoke-virtual {p2}, Lnq/a;->e()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_8
    invoke-virtual {p2}, Lnq/a;->d()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const/16 v0, 0xd

    .line 198
    .line 199
    if-nez p0, :cond_9

    .line 200
    .line 201
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_9
    invoke-virtual {p2}, Lnq/a;->d()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_9
    const/16 p0, 0xe

    .line 213
    .line 214
    invoke-virtual {p2}, Lnq/a;->h()J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Lnq/a;->m()I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    int-to-long v0, p0

    .line 226
    const/16 p0, 0xf

    .line 227
    .line 228
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 229
    .line 230
    .line 231
    const/16 p0, 0x10

    .line 232
    .line 233
    invoke-virtual {p2}, Lnq/a;->g()J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnq/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmq/c$c;->a(Lx1/l;Lnq/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UPDATE OR ABORT `UpkEntity` SET `_id` = ?,`service_id` = ?,`hashed_service_id` = ?,`package_name` = ?,`label` = ?,`icons` = ?,`version_code` = ?,`version_name` = ?,`files_directory_path` = ?,`last_launch_time` = ?,`click_json_string` = ?,`host_package_name` = ?,`host_component_name` = ?,`install_time` = ?,`use_template` = ? WHERE `_id` = ?"

    .line 2
    .line 3
    return-object p0
.end method
