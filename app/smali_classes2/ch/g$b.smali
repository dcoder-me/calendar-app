.class public Lch/g$b;
.super Ljava/lang/Object;
.source "Logger.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lch/g;->A(Lch/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lch/g;

.field public final synthetic c:Lch/k;

.field public final synthetic d:Lch/g;


# direct methods
.method public constructor <init>(Lch/g;Ljava/lang/String;Lch/g;Lch/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch/g$b;->d:Lch/g;

    .line 2
    .line 3
    iput-object p2, p0, Lch/g$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lch/g$b;->b:Lch/g;

    .line 6
    .line 7
    iput-object p4, p0, Lch/g$b;->c:Lch/k;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string v0, "opush-nx-dto-"

    .line 2
    .line 3
    const-string v1, "Logger"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lch/g$b;->d:Lch/g;

    .line 6
    .line 7
    invoke-static {v2}, Lch/g;->a(Lch/g;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    iget-object v2, p0, Lch/g$b;->d:Lch/g;

    .line 14
    .line 15
    invoke-static {v2}, Lch/g;->b(Lch/g;)Lch/k;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v0}, Lyh/p;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lch/g$b;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-static {}, Lyh/p;->a()Lyh/p;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lch/g$b;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v0, v3}, Lyh/p;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {}, Lwh/b;->r()Lwh/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lch/g$b;->d:Lch/g;

    .line 63
    .line 64
    invoke-static {v2}, Lch/g;->a(Lch/g;)Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lwh/b;->w(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lwh/b;->r()Lwh/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lwh/b;->y()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lch/g$b;->d:Lch/g;

    .line 82
    .line 83
    const-string v2, "init start using reQueryKitConfig ..."

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lwh/b;->r()Lwh/b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v2, p0, Lch/g$b;->d:Lch/g;

    .line 93
    .line 94
    invoke-static {v2}, Lch/g;->b(Lch/g;)Lch/k;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lch/k;->c()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, p0, Lch/g$b;->b:Lch/g;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v3}, Lwh/b;->f(Ljava/lang/String;Lch/g;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lwh/b;->r()Lwh/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v2, p0, Lch/g$b;->d:Lch/g;

    .line 112
    .line 113
    invoke-static {v2}, Lch/g;->a(Lch/g;)Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v3, p0, Lch/g$b;->d:Lch/g;

    .line 118
    .line 119
    invoke-static {v3}, Lch/g;->b(Lch/g;)Lch/k;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lch/k;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0, v2, v3}, Lwh/b;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lch/g$b;->d:Lch/g;

    .line 131
    .line 132
    invoke-static {v0}, Lch/g;->c(Lch/g;)Lxh/c;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    iget-object v0, p0, Lch/g$b;->d:Lch/g;

    .line 139
    .line 140
    invoke-static {v0}, Lch/g;->c(Lch/g;)Lxh/c;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-wide/32 v2, 0xea60

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v3}, Lxh/c;->L(J)V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object v0, p0, Lch/g$b;->c:Lch/k;

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-virtual {v0}, Lch/k;->D()Lch/d;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iget-object v0, p0, Lch/g$b;->c:Lch/k;

    .line 161
    .line 162
    invoke-virtual {v0}, Lch/k;->D()Lch/d;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Lch/d;->isNetworkAvailable()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    iget-object v0, p0, Lch/g$b;->d:Lch/g;

    .line 173
    .line 174
    invoke-static {v0}, Lch/g;->b(Lch/g;)Lch/k;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Lch/k;->c()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v0, v2}, Lch/g;->D(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object v0, p0, Lch/g$b;->d:Lch/g;

    .line 186
    .line 187
    invoke-static {v0}, Lch/g;->d(Lch/g;)Ldh/b;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    iget-object v0, p0, Lch/g$b;->d:Lch/g;

    .line 194
    .line 195
    invoke-static {v0}, Lch/g;->d(Lch/g;)Ldh/b;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ldh/b;->h()V

    .line 200
    .line 201
    .line 202
    :cond_5
    return-void

    .line 203
    :cond_6
    :goto_1
    iget-object v0, p0, Lch/g$b;->d:Lch/g;

    .line 204
    .line 205
    const-string v2, "Logger async init skipped: dependencies not ready"

    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :goto_2
    iget-object p0, p0, Lch/g$b;->d:Lch/g;

    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v3, "Logger async init error: "

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p0, v1, v0}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method
