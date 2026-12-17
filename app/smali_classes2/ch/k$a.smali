.class public Lch/k$a;
.super Ljava/lang/Object;
.source "Settings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lch/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lch/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lch/k$b;Lch/k$e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lch/k;

    invoke-direct {v0}, Lch/k;-><init>()V

    iput-object v0, p0, Lch/k$a;->a:Lch/k;

    .line 3
    invoke-static {p1}, Lyh/b;->x(Landroid/content/Context;)V

    .line 4
    invoke-static {p1}, Lyh/b;->y(Landroid/content/Context;)V

    .line 5
    iget-object v0, p0, Lch/k$a;->a:Lch/k;

    invoke-virtual {v0, p1}, Lch/k;->K(Landroid/content/Context;)V

    .line 6
    iget-object p1, p0, Lch/k$a;->a:Lch/k;

    invoke-virtual {p1, p2}, Lch/k;->H(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lch/k$a;->a:Lch/k;

    invoke-virtual {p1, p3}, Lch/k;->S(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lch/k$a;->a:Lch/k;

    invoke-virtual {p1, p4}, Lch/k;->T(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lch/k$a;->a:Lch/k;

    invoke-virtual {p1, p5}, Lch/k;->L(Lch/k$b;)V

    .line 10
    iget-object p0, p0, Lch/k$a;->a:Lch/k;

    invoke-virtual {p0, p6}, Lch/k;->W(Lch/k$e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lch/k$d;Lch/k$e;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Lch/k;

    invoke-direct {v0}, Lch/k;-><init>()V

    iput-object v0, p0, Lch/k$a;->a:Lch/k;

    .line 13
    invoke-static {p1}, Lyh/b;->x(Landroid/content/Context;)V

    .line 14
    invoke-static {p1}, Lyh/b;->y(Landroid/content/Context;)V

    .line 15
    iget-object v0, p0, Lch/k$a;->a:Lch/k;

    invoke-virtual {v0, p1}, Lch/k;->K(Landroid/content/Context;)V

    .line 16
    iget-object p1, p0, Lch/k$a;->a:Lch/k;

    invoke-virtual {p1, p2}, Lch/k;->H(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lch/k$a;->a:Lch/k;

    invoke-virtual {p1, p3}, Lch/k;->S(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lch/k$a;->a:Lch/k;

    invoke-virtual {p1, p4}, Lch/k;->T(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lch/k$a;->a:Lch/k;

    invoke-virtual {p1, p5}, Lch/k;->P(Lch/k$d;)V

    .line 20
    iget-object p0, p0, Lch/k$a;->a:Lch/k;

    invoke-virtual {p0, p6}, Lch/k;->W(Lch/k$e;)V

    return-void
.end method


# virtual methods
.method public a()Lch/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lch/k$a;->a:Lch/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lch/k;->f()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, Lch/k$a;->c(Lch/k;Landroid/content/Context;)Lch/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lch/k$a;->a:Lch/k;

    .line 12
    .line 13
    return-object v0
.end method

.method public b(Landroid/content/Context;)Lch/k;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lch/k$a;->a()Lch/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lch/k;Landroid/content/Context;)Lch/k;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lch/k;->B()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lch/k;->a0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lch/k;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "HeyTap"

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p2}, Lch/k;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "HLog_cache"

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Lch/k;->I(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0, p1}, Lch/k$a;->g(Lch/k;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Lch/k;->I(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual {p1}, Lch/k;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p1}, Lch/k;->u()Luh/e;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    new-instance p0, Luh/c;

    .line 97
    .line 98
    invoke-direct {p0}, Luh/c;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lch/k;->V(Luh/e;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {p1}, Lch/k;->w()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    invoke-static {p2}, Lch/k;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, "HLog_file"

    .line 138
    .line 139
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, p0}, Lch/k;->X(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lch/k;->b0(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string v0, "opush-nx-dir"

    .line 157
    .line 158
    invoke-virtual {p2, v0, p0}, Lyh/p;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    new-instance p0, Ljava/io/File;

    .line 162
    .line 163
    invoke-virtual {p1}, Lch/k;->w()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_5

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 177
    .line 178
    .line 179
    :cond_5
    new-instance p0, Ljava/io/File;

    .line 180
    .line 181
    invoke-virtual {p1}, Lch/k;->C()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_6

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-virtual {p1}, Lch/k;->A()Ljh/c;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-nez p0, :cond_7

    .line 202
    .line 203
    new-instance p0, Ljh/c;

    .line 204
    .line 205
    invoke-direct {p0}, Ljh/c;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p0}, Lch/k;->Z(Ljh/c;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    invoke-virtual {p1}, Lch/k;->p()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    const-wide/16 v2, 0x0

    .line 216
    .line 217
    cmp-long p0, v0, v2

    .line 218
    .line 219
    if-gez p0, :cond_8

    .line 220
    .line 221
    const-wide/16 v0, 0x1f4

    .line 222
    .line 223
    invoke-virtual {p1, v0, v1}, Lch/k;->R(J)V

    .line 224
    .line 225
    .line 226
    :cond_8
    return-object p1
.end method

.method public d(I)Lch/k$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lch/k$a;->a:Lch/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lch/k;->J(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public e(I)Lch/k$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lch/k$a;->a:Lch/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lch/k;->N(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public f(I)Lch/k$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lch/k$a;->a:Lch/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lch/k;->O(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g(Lch/k;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lch/k;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lch/k;->q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lch/k;->f()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lyh/b;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lch/k;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lch/k;->w()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, "_"

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string p1, "Isolated Cache paths generated: "

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string p1, "HLog_Settings"

    .line 141
    .line 142
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lch/k$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lch/k$a;->a:Lch/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lch/k;->U(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public i(J)Lch/k$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lch/k$a;->a:Lch/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lch/k;->G(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public j(Z)Lch/k$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lch/k$a;->a:Lch/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lch/k;->M(Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public k(J)Lch/k$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lch/k$a;->a:Lch/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lch/k;->Q(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public l(Lch/d;)Lch/k$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lch/k$a;->a:Lch/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lch/k;->c0(Lch/d;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public m(Luh/e;)Lch/k$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lch/k$a;->a:Lch/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lch/k;->V(Luh/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lch/k$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sput-object p1, Lyh/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lch/k$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lch/k$a;->a:Lch/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lch/k;->Y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lch/k$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lch/k$a;->a:Lch/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lch/k;->a0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
