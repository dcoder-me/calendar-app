.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/WKc/WKc/QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->xr(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Z

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

.field final synthetic xr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1;->QF:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1;->xr:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MSDK init finish.........hasConfig:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1;->QF:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "PAGMediationSDK_SDK_Init"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1;->QF:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->QF()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->QF()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    sub-long v2, v0, v2

    .line 61
    .line 62
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->sy()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->QF()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    sub-long v6, v0, v5

    .line 71
    .line 72
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->xr(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->sy()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    sub-long v8, v0, v8

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 89
    .line 90
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->xr(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    sub-long v10, v0, v10

    .line 95
    .line 96
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/sy;->xr()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const-string v1, "PAGMediationSDK"

    .line 101
    .line 102
    if-nez v0, :cond_0

    .line 103
    .line 104
    const-string v0, "------ == ---- Report sdk_init_end"

    .line 105
    .line 106
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1;->xr:Z

    .line 110
    .line 111
    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/sy;->QF(JIIJJJ)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const-string v0, "------------ normal report to sdk_init_end"

    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1;->xr:Z

    .line 121
    .line 122
    move-wide v12, v10

    .line 123
    move-wide v10, v8

    .line 124
    move-wide v8, v6

    .line 125
    const-wide/16 v6, -0x1

    .line 126
    .line 127
    invoke-static/range {v2 .. v13}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(JIIJJJJ)V

    .line 128
    .line 129
    .line 130
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v5, "sdk init end, duration: "

    .line 133
    .line 134
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, ", initAdnCount: "

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v2, ", isFromLocalConfig: "

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1;->xr:Z

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/QF;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1$1;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 182
    .line 183
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->sy(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_2

    .line 191
    .line 192
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->QF()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->xr()V

    .line 200
    .line 201
    .line 202
    :cond_2
    return-void
.end method
