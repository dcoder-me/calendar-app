.class Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF(Lv6/a;Lb7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lb7/a;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;Lb7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->QF:Lb7/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->QF:Lb7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb7/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->QF:Lb7/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lb7/a;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Gvo()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/16 v2, -0x3ec

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;II)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->Un(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "Play video error\uff0cshow result page\u3001\u3001\u3001\u3001\u3001\u3001\u3001"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->cyU(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xpO(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/ref/WeakReference;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->WKc()V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->sTk(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->mn(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr()V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->mlJ(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lz6/b$a;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->Nv(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lz6/b$a;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 128
    .line 129
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 130
    .line 131
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->Ok(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 136
    .line 137
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 138
    .line 139
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xfo(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 144
    .line 145
    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 146
    .line 147
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->lzE(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    invoke-static {v5, v6, v7, v8}, Lh7/a;->a(JJ)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-interface {v2, v3, v4, v5}, Lz6/b$a;->xr(JI)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->hW(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->hW(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Ljava/lang/ref/WeakReference;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 183
    .line 184
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Gvo()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_4

    .line 191
    .line 192
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1$4;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 193
    .line 194
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;

    .line 195
    .line 196
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->hW(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Ljava/lang/ref/WeakReference;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lz6/b$b;

    .line 205
    .line 206
    invoke-interface {p0, v0, v1}, Lz6/b$b;->QF(II)V

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_0
    return-void
.end method
