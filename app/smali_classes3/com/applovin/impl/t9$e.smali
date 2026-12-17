.class Lcom/applovin/impl/t9$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/qh$c;
.implements Lcom/applovin/exoplayer2/ui/d$e;
.implements Lcom/applovin/impl/adview/AppLovinTouchToClickListener$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/t9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/t9;


# direct methods
.method private constructor <init>(Lcom/applovin/impl/t9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/t9;Lcom/applovin/impl/t9$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/applovin/impl/t9$e;-><init>(Lcom/applovin/impl/t9;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/nh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Video view error ("

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/applovin/impl/yp;->a(Lcom/applovin/impl/nh;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ")"

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/applovin/impl/t9;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/applovin/impl/t9;->f()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/applovin/impl/o9;->c:Lcom/applovin/impl/sdk/n;

    .line 4
    .line 5
    invoke-static {}, Lcom/applovin/impl/sdk/n;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "AppLovinFullscreenActivity"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/applovin/impl/o9;->c:Lcom/applovin/impl/sdk/n;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "Player state changed to state "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " and will play when ready: "

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/applovin/impl/t9;->M:Lcom/applovin/impl/ck;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/applovin/impl/ck;->l()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    if-ne p1, v0, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/applovin/impl/t9;->S()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const/4 v0, 0x3

    .line 63
    const/4 v2, 0x1

    .line 64
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 67
    .line 68
    iget-boolean v0, p1, Lcom/applovin/impl/t9;->a0:Z

    .line 69
    .line 70
    xor-int/2addr v0, v2

    .line 71
    iget-object p1, p1, Lcom/applovin/impl/t9;->M:Lcom/applovin/impl/ck;

    .line 72
    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual {p1, v0}, Lcom/applovin/impl/ck;->a(F)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 78
    .line 79
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    iget-object v2, p1, Lcom/applovin/impl/t9;->M:Lcom/applovin/impl/ck;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/applovin/impl/ck;->getDuration()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    long-to-int v0, v2

    .line 92
    iput v0, p1, Lcom/applovin/impl/o9;->t:I

    .line 93
    .line 94
    iget-object p1, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 95
    .line 96
    iget-object v0, p1, Lcom/applovin/impl/t9;->M:Lcom/applovin/impl/ck;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/applovin/impl/ck;->getDuration()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-virtual {p1, v2, v3}, Lcom/applovin/impl/t9;->c(J)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/applovin/impl/t9;->M()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/applovin/impl/o9;->c:Lcom/applovin/impl/sdk/n;

    .line 113
    .line 114
    invoke-static {}, Lcom/applovin/impl/sdk/n;->a()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    iget-object p1, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/applovin/impl/o9;->c:Lcom/applovin/impl/sdk/n;

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "MediaPlayer prepared: "

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/applovin/impl/t9;->M:Lcom/applovin/impl/ck;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v1, v0}, Lcom/applovin/impl/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object p1, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/applovin/impl/t9;->X:Lcom/applovin/impl/u4;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/applovin/impl/u4;->b()V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 156
    .line 157
    iget-object v0, p1, Lcom/applovin/impl/t9;->O:Lcom/applovin/impl/adview/g;

    .line 158
    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/applovin/impl/t9;->N()V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object p1, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/applovin/impl/t9;->C()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/applovin/impl/o9;->E:Lcom/applovin/impl/jb;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/applovin/impl/jb;->b()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    iget-object p0, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/applovin/impl/t9;->x()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    const/4 v0, 0x4

    .line 186
    if-ne p1, v0, :cond_7

    .line 187
    .line 188
    iget-object p1, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/applovin/impl/o9;->c:Lcom/applovin/impl/sdk/n;

    .line 191
    .line 192
    invoke-static {}, Lcom/applovin/impl/sdk/n;->a()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    iget-object p1, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/applovin/impl/o9;->c:Lcom/applovin/impl/sdk/n;

    .line 201
    .line 202
    const-string v0, "Video completed"

    .line 203
    .line 204
    invoke-virtual {p1, v1, v0}, Lcom/applovin/impl/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    iget-object p1, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 208
    .line 209
    iput-boolean v2, p1, Lcom/applovin/impl/t9;->e0:Z

    .line 210
    .line 211
    iget-boolean v0, p1, Lcom/applovin/impl/o9;->s:Z

    .line 212
    .line 213
    if-nez v0, :cond_6

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/applovin/impl/t9;->T()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_6
    invoke-virtual {p1}, Lcom/applovin/impl/o9;->k()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    iget-object p0, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 226
    .line 227
    invoke-static {p0}, Lcom/applovin/impl/t9;->a(Lcom/applovin/impl/t9;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/applovin/impl/t9;->L:Lcom/applovin/exoplayer2/ui/e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/applovin/exoplayer2/ui/e;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/t9$e;->a:Lcom/applovin/impl/t9;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p2, p1}, Lcom/applovin/impl/t9;->a(Landroid/view/MotionEvent;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
