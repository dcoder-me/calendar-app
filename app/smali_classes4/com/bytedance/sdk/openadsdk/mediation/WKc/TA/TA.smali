.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;
.super Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/QF/TA$QF;


# instance fields
.field protected BHR:I

.field private final Hm:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;"
        }
    .end annotation
.end field

.field protected JFy:Z

.field private MJc:Z

.field protected volatile Ml:Z

.field protected Mu:I

.field protected final MwI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final NQ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;>;"
        }
    .end annotation
.end field

.field protected Nv:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

.field protected Ok:J

.field protected WK:Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr$sy;

.field protected WmB:I

.field protected volatile YS:Z

.field protected cJ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;

.field private cP:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;",
            ">;"
        }
    .end annotation
.end field

.field protected fmX:I

.field protected io:Lcom/bytedance/sdk/openadsdk/mediation/QF/xr/TA;

.field private final jUB:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;"
        }
    .end annotation
.end field

.field protected kBZ:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

.field protected lH:Landroid/content/Context;

.field protected lzE:J

.field protected mlJ:J

.field protected final mn:J

.field private final oB:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/WKc;",
            ">;"
        }
    .end annotation
.end field

.field protected rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

.field private final sTk:J

.field protected st:J

.field private ul:J

.field private final vNc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;",
            ">;"
        }
    .end annotation
.end field

.field protected vo:I

.field protected xfo:J

.field private final xi:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected volatile yg:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1f4

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sTk:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->YS:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->yg:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Ml:Z

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->vNc:Ljava/util/Map;

    .line 21
    .line 22
    const/16 v1, -0x3e8

    .line 23
    .line 24
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Mu:I

    .line 25
    .line 26
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->vo:I

    .line 27
    .line 28
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->MwI:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->cP:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->st:J

    .line 45
    .line 46
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->ul:J

    .line 47
    .line 48
    new-instance v1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->NQ:Ljava/util/Map;

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->JFy:Z

    .line 56
    .line 57
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX:I

    .line 65
    .line 66
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->oB:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$6;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$6;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Hm:Ljava/util/Comparator;

    .line 79
    .line 80
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$7;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$7;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->jUB:Ljava/util/Comparator;

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn:J

    .line 92
    .line 93
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lH:Landroid/content/Context;

    .line 94
    .line 95
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Nv:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 102
    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->Ml()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Nv:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->fG()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Nv:Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 130
    .line 131
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->io()V

    .line 137
    .line 138
    .line 139
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 140
    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->yn()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_2

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Ljava/util/Map$Entry;

    .line 168
    .line 169
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/util/List;

    .line 174
    .line 175
    if-eqz v1, :cond_1

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-lez v2, :cond_1

    .line 182
    .line 183
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/16 v2, 0x64

    .line 194
    .line 195
    if-ne v1, v2, :cond_1

    .line 196
    .line 197
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->NQ:Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->xr()Landroid/os/Looper;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_3

    .line 216
    .line 217
    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$1;

    .line 218
    .line 219
    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;Landroid/os/Looper;)V

    .line 220
    .line 221
    .line 222
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    .line 223
    .line 224
    :cond_3
    return-void
.end method

.method private KNe()V
    .locals 4
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->cJ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 7
    .line 8
    const v2, 0x9c5b

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    throw v1
.end method

.method private Ld(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;"
        }
    .end annotation

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 15
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Un()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 17
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->KZH()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->xpO()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Cj()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 19
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 20
    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;-><init>()V

    .line 21
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->TA(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->KNe(I)V

    .line 23
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->sy(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ld()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->sy(I)V

    .line 25
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->fOp()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->QF(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Net()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->XlZ(I)V

    .line 27
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->AZ()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->dio(I)V

    .line 28
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->DB()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->uf(I)V

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->IEk()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->fOp(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->MLX()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->xr(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->hW()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ld(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->qnq()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->uf(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Gvo()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)V

    .line 34
    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->fOp(Ljava/lang/String;)V

    .line 36
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 37
    :cond_4
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->jUB:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Hm:Ljava/util/Comparator;

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p0, 0x0

    .line 40
    invoke-interface {p1, p0, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-object p1
.end method

.method private MJc()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->l_()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private Nv()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WK()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WK()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    return v1

    .line 56
    :cond_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WK()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    return v1

    .line 83
    :cond_5
    const/4 p0, 0x0

    .line 84
    return p0
.end method

.method private QF(IILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;J)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            "J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 149
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qK:Ljava/util/Map;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->cJ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;

    .line 150
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v6, v0, 0x1

    move v4, p1

    move v5, p2

    move-object v0, p3

    move-wide v7, p4

    .line 151
    invoke-static/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;IIZJ)Ljava/util/Map;

    move-result-object p1

    .line 152
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->MwI()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    move-result-object p2

    if-ne p2, v0, :cond_3

    .line 153
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 154
    const-string p3, "is_bottom"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->mlJ()Z

    move-result p4

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 155
    const-string p3, "req_bidding_type"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result p4

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 156
    const-string p3, "bid_floor"

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KNe()D

    move-result-wide p4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->xfo()I

    move-result v0

    int-to-double v0, v0

    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p4

    invoke-virtual {p2, p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 157
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->KZH()Ljava/util/List;

    move-result-object p3

    .line 158
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p5, "max_bid_price"

    const-string v0, "sec_bid_price"

    const/4 v1, 0x0

    if-nez p4, :cond_1

    .line 159
    :try_start_1
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Lorg/json/JSONObject;

    move-result-object p4

    invoke-virtual {p2, p5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-le p4, v9, :cond_0

    .line 161
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 162
    :cond_0
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xpO:Ljava/util/List;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    .line 163
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xpO:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 164
    :cond_1
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xpO:Ljava/util/List;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    .line 165
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xpO:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p2, p5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Cj()Ljava/util/List;

    move-result-object p0

    .line 167
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2

    .line 168
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    :cond_2
    :goto_0
    const-string p0, "mediation_bottom_bidding_params"

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    return-object p1
.end method

.method private static QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 170
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 171
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->MLX()Z

    move-result v1

    const-string v2, "price"

    if-eqz v1, :cond_0

    const-wide/16 v3, 0x0

    .line 172
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_0

    .line 173
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->fOp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    :goto_0
    const-string v1, "adn_name"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->uf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    const-string v1, "adn_slot_id"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->KNe()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    const-string v1, "is_def"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->MLX()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy()V

    return-void
.end method

.method private QF(Z)V
    .locals 1

    .line 392
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$11;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$11;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;Z)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->QF(Ljava/lang/Runnable;)V

    return-void
.end method

.method private QF(IILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;IJLcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)Z
    .locals 13

    move-object/from16 v6, p8

    .line 115
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->TA(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 116
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    .line 117
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/4 v12, 0x0

    if-eqz v6, :cond_7

    if-eqz v8, :cond_7

    .line 118
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->MLX()I

    move-result v0

    const/4 v1, -0x1

    const/4 v11, 0x1

    if-lt v0, v1, :cond_1

    if-le v0, v11, :cond_2

    :cond_1
    move v7, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    goto/16 :goto_2

    :cond_2
    if-nez v0, :cond_3

    .line 119
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->supportNonPersonalizedAds()Z

    move-result v0

    if-nez v0, :cond_3

    .line 120
    new-instance v8, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/sy;

    const v0, 0xa055

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/sy;-><init>(ILjava/lang/String;)V

    .line 121
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 122
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/4 v4, 0x2

    const-wide/16 v9, -0x1

    move v6, p1

    move v7, p2

    move-object/from16 v0, p3

    move/from16 v5, p4

    .line 123
    invoke-static/range {v0 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;ZIIIILcom/bytedance/sdk/openadsdk/mediation/xr/QF;J)V

    .line 124
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 125
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object p0

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v4, p1

    move v5, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    .line 126
    invoke-static/range {v0 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;IIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_3
    move-object/from16 v2, p3

    .line 127
    iput-object v8, v6, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    .line 128
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lH:Landroid/content/Context;

    if-eqz v0, :cond_6

    .line 129
    invoke-virtual {v6, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA$QF;)V

    .line 130
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    if-eqz v0, :cond_4

    .line 131
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->QF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->uf(Ljava/lang/String;)V

    .line 132
    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Gvo()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 133
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->uf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;)V

    .line 134
    :cond_5
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lH:Landroid/content/Context;

    move-object v0, p0

    move v1, p1

    move-wide/from16 v4, p5

    move-object v3, v2

    move v2, p2

    .line 135
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(IILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;J)Ljava/util/Map;

    move-result-object p1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    move-object v1, v7

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Gvo:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    move-object v3, p1

    move-object/from16 v2, p3

    move-object/from16 v10, p7

    move-object v0, v6

    move/from16 v6, p4

    .line 136
    invoke-virtual/range {v0 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;ILcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;)V

    .line 137
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object p1

    .line 138
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object p2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    move/from16 v3, p4

    invoke-virtual {p2, p0, p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;I)V

    return v11

    :cond_6
    move v7, p2

    .line 139
    invoke-virtual {p0, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;II)V

    goto/16 :goto_3

    .line 140
    :goto_2
    new-instance v8, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/sy;

    const/16 v0, 0x2714

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/sy;-><init>(ILjava/lang/String;)V

    .line 141
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 142
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result v5

    xor-int/2addr v5, v11

    const/4 v4, 0x2

    const-wide/16 v9, -0x1

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    move v6, v5

    move v5, v3

    move v3, v6

    move v6, p1

    .line 143
    invoke-static/range {v0 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;ZIIIILcom/bytedance/sdk/openadsdk/mediation/xr/QF;J)V

    .line 144
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 145
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object p0

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v4, p1

    move v5, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    .line 146
    invoke-static/range {v0 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;IIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_7
    move v7, p2

    move-object/from16 v2, p3

    .line 147
    invoke-virtual {p0, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;II)V

    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "creation TTAbsAdLoaderAdapter failure"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PAGMediationSDK"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return v12
.end method

.method private QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;I)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 180
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v3

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    move/from16 v7, p3

    invoke-virtual {v3, v4, v1, v2, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;I)V

    .line 181
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v3

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_0

    .line 182
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_1

    :cond_0
    move v1, v14

    goto/16 :goto_4

    .line 183
    :cond_1
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->Ok()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fOp(Ljava/lang/String;)I

    move-result v9

    .line 184
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    const/4 v15, 0x3

    invoke-static {v2, v3, v15, v9}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;II)V

    .line 185
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 186
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result v5

    const/16 v18, 0x1

    xor-int/lit8 v5, v5, 0x1

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    const/4 v6, 0x1

    const/4 v8, 0x3

    .line 187
    invoke-static/range {v2 .. v12}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;ZIIIILcom/bytedance/sdk/openadsdk/mediation/xr/QF;J)V

    .line 188
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 189
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;

    .line 190
    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v5, v15}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fOp(I)V

    .line 191
    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v5, v9}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ld(I)V

    .line 192
    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Ljava/lang/String;)V

    .line 193
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 194
    :cond_3
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;

    .line 195
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 196
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->Ok()Ljava/lang/String;

    move-result-object v3

    :goto_2
    move-object/from16 v17, v3

    goto :goto_3

    .line 197
    :cond_4
    const-string v3, ""

    goto :goto_2

    .line 198
    :goto_3
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 199
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move v1, v14

    const/4 v14, 0x0

    const-wide/16 v15, -0x1

    const/4 v6, 0x0

    .line 200
    const-string v7, "adn cache hit"

    const-wide/16 v8, 0x0

    move-object v3, v13

    const/4 v13, 0x2

    move/from16 v11, p3

    invoke-static/range {v5 .. v17}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;ILjava/lang/String;JLcom/bytedance/sdk/openadsdk/mediation/xr/sy;IIILjava/lang/String;JLjava/lang/String;)V

    .line 201
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return v18

    :goto_4
    return v1
.end method

.method private cP()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x7

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->ul:J

    .line 31
    .line 32
    sub-long/2addr v2, v4

    .line 33
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    :goto_0
    invoke-static {v0, v1, v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method private fOp(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-nez p0, :cond_1

    :goto_1
    move-object p0, v0

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ik()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ik()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method private lzE()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private sy(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Gvo()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 42
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Gvo()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->sy()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 43
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 44
    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v3, :cond_3

    .line 45
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v3

    .line 46
    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v3, :cond_5

    .line 47
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    return-object v3

    .line 48
    :cond_6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v2, :cond_7

    .line 49
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mlJ()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->uf()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 50
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->uf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    .line 51
    :cond_8
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_1
    return-object v2

    :cond_9
    return-object v0
.end method

.method private static sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xi()Z

    move-result v1

    const-string v2, "price"

    if-eqz v1, :cond_0

    const-wide/16 v3, 0x0

    .line 13
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 15
    :goto_0
    const-string v1, "adn_name"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    const-string v1, "adn_slot_id"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    const-string v1, "is_def"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xi()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method

.method private sy()V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-nez v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "network_ad_num_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->uf()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->WKc(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Gvo:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    if-eqz v0, :cond_2

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->uf()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->QF(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->cP()V

    return-void
.end method

.method private ul()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private vNc()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Nv()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, "From onAdLoaded to external invokeAdVideoCache"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "PAGMediationSDK"

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->cP()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$3;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->xr(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    .line 102
    .line 103
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$4;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->xr(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_0
    return-void
.end method

.method private xfo()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->yn()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->WKc(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/util/List;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v1, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    return v1
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;
    .locals 0

    if-nez p1, :cond_0

    .line 3
    const-string p0, "PAGMediationSDK"

    const-string p1, "wfcBean is null getTTAbsAdLoaderAdapter fail"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;)Ljava/util/Map;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->vNc:Ljava/util/Map;

    return-object p0
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 10

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->MJc:Z

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 8
    :goto_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->hW()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn:J

    sub-long/2addr v6, v8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result p0

    xor-int/lit8 v8, p0, 0x1

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public BHR()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Net()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xpO:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX:I

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Un()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX:I

    .line 39
    .line 40
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v3, v4

    .line 53
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/2addr v3, v4

    .line 60
    if-lt v3, v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Th()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v4, v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Ld(I)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_2
    sub-int/2addr v0, v2

    .line 78
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->io()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xpO:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->fOp()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    cmpl-double v0, v2, v4

    .line 111
    .line 112
    if-ltz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Ld(I)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :cond_3
    const/4 v0, 0x3

    .line 120
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX:I

    .line 121
    .line 122
    return v1

    .line 123
    :cond_4
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Ld(I)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    :cond_5
    :goto_0
    return v1
.end method

.method public JFy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->cJ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0xa02e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 12
    .line 13
    const/4 v1, -0x4

    .line 14
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->KNe()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public Ld(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->TA:Ljava/util/Map;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    .line 2
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX:I

    return v1

    .line 3
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->lzE()I

    move-result p1

    int-to-long v1, p1

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x1388

    :goto_0
    const/16 p1, 0xa

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return v0

    .line 8
    :cond_3
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX:I

    return v0

    .line 9
    :cond_4
    :goto_1
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX:I

    return v1
.end method

.method public Ml()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "mLoadSortList: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "PAGMediationSDK"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->WKc(Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-lez v2, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;

    .line 91
    .line 92
    new-instance v3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 98
    .line 99
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->WKc(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-gtz v0, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-gtz v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-lez v0, :cond_3

    .line 129
    .line 130
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p0, "--==-- hit cache!!! -----"

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x1

    .line 157
    return p0

    .line 158
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p0, "--==-- not hit cache!!! -----"

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 p0, 0x0

    .line 185
    return p0
.end method

.method public Mu()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public MwI()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "exceeds the shortest loading time of the current layer ..."

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "PAGMediationSDK"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xpO()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, "Exceeded the shortest loading time of the current layer...There is a P-layer advertisement callback successfully sent out...."

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, "exceeds the shortest loading time of the current layer ..... There is currently a Serverbidding advertisement, the serverBidding request has not been launched or returned ..."

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, "exceeds the shortest loading time of the current layer and meets the client bidding restriction.... There is an advertisement callback successfully sent out...."

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_0
    return-void
.end method

.method public QF()V
    .locals 2

    .line 378
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_0

    .line 379
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 380
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 381
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 382
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mlJ()V

    :cond_2
    :goto_0
    return-void
.end method

.method public QF(IZ)V
    .locals 8
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "PAGMediationSDK"

    if-ge p1, v0, :cond_1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Layer operation...start to execute index: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " Layer number: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " config configuration. .........."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Ml:Z

    if-eqz v0, :cond_2

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "layer operation ... have been called Destroy method, no longer continue to advertise requests"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/16 v3, -0x64

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->WKc(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->Ld()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    .line 14
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "layer operation ... all advertisements have been loaded and no advertisement returns ..."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/16 p2, 0x4e25

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void

    .line 16
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "layer operation ... All advertisements have been loaded and there are advertisements returning ..............invokeAdLoadedOnMSDKThread"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "existing client bidding and satisfying the condition of triggering successful recovery, then successfully call back ..."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Layer operation...the advertisement of this layer has been loaded, isFromFailCallback is true...."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_7
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_8

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "layer operation ... index >= totalSize ........."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_8
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v3, :cond_9

    .line 24
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qK()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "layer operation ... This layer of advertisements have been loaded, PRO and ClientBidding multi -order base advertisement is parallel, and the P layer has been executed and and the PRE has been executed. All requests fail, no need to request the next layer ... "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 26
    :cond_9
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 27
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->WKc(I)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_12

    if-ge v0, v3, :cond_a

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "Layer operation...Start executing P-layer advertisement...."

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    if-ne v0, v3, :cond_b

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "layer operation...Start executing clientBidding and multi -order base price layer advertisements ..."

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    if-nez v0, :cond_c

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "Layer operation...began to execute serverBidding layer advertisement...hasServerBidding: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 31
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "Layer operation...began to execute common layer advertisement...."

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v0, :cond_e

    .line 32
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->uf()Z

    move-result v4

    if-nez v4, :cond_e

    .line 33
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->xr(Z)V

    .line 34
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->WKc(I)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 35
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const-string p2, "wrong render type"

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void

    .line 36
    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lH:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->TA:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result v2

    xor-int/2addr v2, v6

    invoke-virtual {p0, v0, v1, p2, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/List;Z)V

    add-int/2addr p1, v6

    .line 37
    invoke-virtual {p0, p1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(IZ)V

    return-void

    :cond_e
    if-ge v0, v3, :cond_f

    .line 38
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->vo:I

    goto :goto_2

    .line 39
    :cond_f
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Mu:I

    .line 40
    :goto_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->TA(I)V

    .line 41
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p2, v0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(IZ)V

    .line 42
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->TA(I)Z

    move-result p2

    if-nez p2, :cond_10

    add-int/2addr p1, v6

    .line 43
    invoke-virtual {p0, p1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(IZ)V

    return-void

    :cond_10
    if-eq v0, v3, :cond_11

    if-nez v0, :cond_13

    .line 44
    :cond_11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "execute......ClientBidding,ServerBidding ,Simultaneous filing request............"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr p1, v6

    .line 45
    invoke-virtual {p0, p1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(IZ)V

    return-void

    .line 46
    :cond_12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layer operation ... INDEX:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "layer:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "has been loaded over , Start executing the next layer ... "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr p1, v6

    .line 47
    invoke-virtual {p0, p1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(IZ)V

    :cond_13
    :goto_3
    return-void
.end method

.method public QF(Landroid/os/Message;)V
    .locals 5
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 202
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq v0, v1, :cond_c

    const/4 v1, 0x1

    const/4 v3, 0x0

    const-string v4, "PAGMediationSDK"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 203
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ADN_REQUEST_TIME_OUT"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/WKc;

    .line 205
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/WKc;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    move-result-object v0

    .line 206
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;-><init>()V

    if-eqz v0, :cond_0

    .line 207
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->TA()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->QF(I)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;

    move-result-object v3

    .line 208
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;

    move-result-object v3

    .line 209
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Net()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->WKc(I)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;

    move-result-object v3

    .line 210
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->AZ()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->TA(I)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;

    move-result-object v3

    .line 211
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;

    move-result-object v3

    .line 212
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->RZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;

    move-result-object v3

    .line 213
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->xr(I)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;

    move-result-object v0

    .line 215
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;

    .line 216
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->TA()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 217
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/WKc;->xr()Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;

    move-result-object p1

    .line 218
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->XlZ()Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 219
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;I)V

    .line 220
    :cond_1
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const v0, 0x1737e

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void

    .line 221
    :pswitch_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Th:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 222
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 223
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The waiting time for SeverBidding advertisements to return and reach ClientBidding, the number of advertisements in the advertisement pool is sufficient...Return directly..."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    .line 226
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->Ld()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 227
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "all ads have been loaded ..."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_6

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 229
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_6

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    if-eqz p1, :cond_7

    .line 230
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 231
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "severbidding advertisement returns and reaches clientBidding, all the advertisements have returned results ... directly ..."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 233
    :cond_7
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/16 v0, 0x4e25

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void

    .line 234
    :pswitch_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xpO()Z

    move-result p1

    if-nez p1, :cond_8

    .line 235
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Current layer timed out.... P layer advertising pool has no advertisements or the number is not up to the standard. Try to execute the lower layer (not necessarily executed)....mTTPAdPoolList.size()="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 236
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 237
    invoke-static {v4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->vo:I

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fOp(I)I

    move-result p1

    invoke-virtual {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(IZ)V

    return-void

    .line 239
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timed out...the advertisement pool already has a P-type advertisement and does not execute the lower layer...mTTPAdPoolList.size()="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 240
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 241
    invoke-static {v4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 243
    :pswitch_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->MwI()V

    return-void

    .line 244
    :pswitch_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->vo()V

    return-void

    .line 245
    :pswitch_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk()Z

    move-result p1

    if-nez p1, :cond_9

    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timed out.... server Bidding has not returned an interface, try to execute the lower layer (not necessarily executed)....mTTCommonAdPoolList.size()="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 247
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 248
    invoke-static {v4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Mu:I

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fOp(I)I

    move-result p1

    invoke-virtual {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(IZ)V

    return-void

    .line 250
    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU()Z

    move-result p1

    if-nez p1, :cond_a

    .line 251
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timed out...the common advertising pool has no advertisements or the number is not up to the standard, try to execute the lower layer (not necessarily executed)....mTTCommonAdPoolList.size()="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 252
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 253
    invoke-static {v4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Mu:I

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fOp(I)I

    move-result p1

    invoke-virtual {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(IZ)V

    return-void

    .line 255
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer has timed out...the advertisement pool already has an advertisement and does not execute the lower layer...mTTCommonAdPoolList.size()="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 256
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 257
    invoke-static {v4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 259
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The current layer timed out...the advertisement pool already has an advertisement that does not execute the lower layer and meets the return conditions of client bidding...mTTCommonAdPoolList.size()="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 260
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 261
    invoke-static {v4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    :cond_b
    :goto_0
    return-void

    :cond_c
    const/4 p1, 0x2

    .line 263
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX:I

    .line 264
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->sTk()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 265
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 266
    :cond_d
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/16 v0, 0x4e26

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 371
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->KZH()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 372
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(Ljava/lang/String;)V

    .line 373
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Net()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(ILjava/lang/String;)V

    .line 374
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->xpO()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Cj()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 375
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->sy()V

    .line 376
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->st()V

    :cond_2
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;II)V
    .locals 1

    if-eqz p1, :cond_0

    .line 177
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)V

    .line 178
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->hW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->uf(Ljava/lang/String;)V

    .line 179
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {p1, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->xr(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;II)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
    .locals 1

    .line 267
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    invoke-virtual {p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Ljava/lang/String;)V
    .locals 2

    .line 393
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->TA(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    .line 394
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Net()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->DB(I)V

    .line 395
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->AZ()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->dio(I)V

    .line 396
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xfo()Z

    move-result p2

    if-nez p2, :cond_0

    .line 397
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->MLX()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KNe(Ljava/lang/String;)V

    .line 398
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->XlZ(I)V

    .line 399
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->IEk()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(D)V

    .line 400
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Nv()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WKc(D)V

    :cond_0
    return-void
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
    .locals 9

    .line 314
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    if-eqz v0, :cond_17

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 315
    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 316
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 317
    const-string v1, "PAGMediationSDK"

    if-eqz p1, :cond_1

    .line 318
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->dio()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->DB()Ljava/lang/String;

    move-result-object v5

    .line 319
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->xr()I

    move-result v2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->QF()I

    move-result v6

    invoke-static {v2, v6}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(II)Ljava/lang/String;

    move-result-object v6

    iget v7, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->sy:I

    iget-object v8, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->WKc:Ljava/lang/String;

    move-object v2, p0

    .line 320
    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Failed to load ad...........adnName:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->dio()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ,slotId:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",slotType:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->uf()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",loadSort:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->KNe()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",showSort:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->XlZ()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", adError:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 325
    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    .line 326
    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->uf()I

    move-result p0

    if-nez p0, :cond_2

    .line 327
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_2

    .line 328
    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->sy()Z

    move-result p0

    if-nez p0, :cond_3

    .line 329
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(Ljava/lang/String;)V

    .line 330
    :cond_3
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->KNe()I

    move-result v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(ILjava/lang/String;)V

    .line 331
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->TA()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->WKc()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 332
    :cond_4
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->sy()V

    .line 333
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->st()V

    .line 334
    :cond_5
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->sy()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 335
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 336
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Un()I

    move-result p1

    if-lt p0, p1, :cond_6

    .line 337
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "severbidding ads have ads in the P layer pool directly ..."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 339
    :cond_6
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 340
    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 341
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "severbidding advertisement has a return result and meets clientBidding. There is an advertisement in the ordinary pool directly ..."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    :cond_8
    const/4 p0, 0x2

    .line 343
    iput p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX:I

    .line 344
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->sTk()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 345
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 346
    :cond_9
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/16 p1, 0x4e26

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void

    .line 347
    :cond_a
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_17

    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_b

    goto/16 :goto_2

    .line 348
    :cond_b
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_f

    :cond_c
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    if-eqz p0, :cond_d

    .line 349
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_f

    :cond_d
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_f

    :cond_e
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    if-eqz p0, :cond_10

    .line 350
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_10

    .line 351
    :cond_f
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF()Z

    move-result p0

    if-nez p0, :cond_11

    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->Ld()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result p0

    if-eqz p0, :cond_11

    .line 352
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "There are advertisements in the current advertisement pool and the return conditions of client bididing are met...Give a successful callback..."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 354
    :cond_10
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF()Z

    move-result p0

    if-nez p0, :cond_11

    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->Ld()Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-eqz p0, :cond_11

    .line 355
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->XlZ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/dio/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_11

    .line 356
    invoke-virtual {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void

    .line 357
    :cond_11
    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)Z

    move-result p0

    if-nez p0, :cond_14

    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->KNe()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->sy(I)I

    move-result p0

    if-nez p0, :cond_14

    .line 358
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->KNe()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fOp(I)I

    move-result p0

    .line 359
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onAdFailed--\u300b load the next layer -nextIdx="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    iget-object p1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ge p0, p1, :cond_13

    iget-object p1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->WKc(I)Z

    move-result p1

    if-nez p1, :cond_13

    .line 361
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->fOp()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 362
    iget-object p1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    if-eqz p1, :cond_13

    const/4 v3, 0x4

    .line 363
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_1

    .line 364
    :cond_12
    iget-object p1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    if-eqz p1, :cond_13

    .line 365
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 366
    :cond_13
    :goto_1
    invoke-virtual {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(IZ)V

    .line 367
    :cond_14
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF()Z

    move-result p0

    if-nez p0, :cond_15

    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->Ld()Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_2

    .line 368
    :cond_15
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_2

    .line 369
    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "all ads have failed to load ...."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/16 p1, 0x4e25

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    :cond_17
    :goto_2
    return-void
.end method

.method public QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->cP:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;-><init>()V

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;->QF(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;

    move-result-object p2

    invoke-virtual {p2, p6}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->cP:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public QF(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 383
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 384
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->uf(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, -0x1

    if-nez p1, :cond_1

    .line 385
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;-><init>()V

    .line 386
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->WKc(I)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;

    .line 387
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->TA(I)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;

    .line 388
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const v1, 0xad76

    const-string v2, "Ad slot ID is invalid"

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    .line 389
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {p1, p2, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;II)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    move-result-object p1

    .line 390
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;I)Z

    .line 391
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/QF;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->xr(I)V

    return-void
.end method

.method public QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
    .locals 8
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;",
            ")V"
        }
    .end annotation

    .line 270
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    if-eqz v0, :cond_d

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 271
    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(Ljava/lang/String;)V

    .line 272
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->dio()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->DB()Ljava/lang/String;

    move-result-object v4

    .line 273
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->xr()I

    move-result v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->QF()I

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(II)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "Profit Load"

    move-object v1, p0

    .line 274
    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    invoke-virtual {v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    .line 276
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->uf()I

    move-result p0

    const/4 v0, 0x0

    const-string v2, "PAGMediationSDK"

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->xr(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 277
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object p0

    .line 278
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 279
    iget-object p2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 280
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "returned ordinary advertisements were filtered by Server Bidding ... Slotid:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 281
    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->sy()Z

    move-result p0

    if-nez p0, :cond_2

    .line 282
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(Ljava/lang/String;)V

    .line 283
    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 284
    invoke-virtual {v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    .line 285
    :cond_3
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->WKc(Ljava/util/List;)V

    .line 286
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(Ljava/util/List;)V

    .line 287
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->sy()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x2

    .line 288
    iput p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX:I

    .line 289
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 290
    :cond_4
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_d

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_0

    .line 291
    :cond_5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->xr(Ljava/util/List;)Z

    move-result p0

    const-string v3, " ,showSort:"

    if-nez p0, :cond_6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->io()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xpO()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 292
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 293
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "P layer advertisement has successfully returned loadSort:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " mTTPAdPoolList.size:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 295
    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 296
    :cond_8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->xr(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 297
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 298
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "The ad with the highest priority in the current layer of common ad has successfully returned loadSort:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yg()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " mTTCommonAdPoolList.size:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result p0

    if-eqz p0, :cond_d

    .line 300
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Satisfies the return conditions of the advertisement...return directly..."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 302
    :cond_9
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->sy()Z

    move-result p0

    if-eqz p0, :cond_c

    .line 303
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU()Z

    move-result p0

    if-eqz p0, :cond_c

    .line 304
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Un()I

    move-result p1

    if-lt p0, p1, :cond_a

    .line 305
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "severbidding ads have ads in the P layer pool and return directly ..."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 307
    :cond_a
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 308
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 309
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "severbidding advertisement returns and meets clientBidding. There is an advertisement in the ordinary pool directly ..."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    return-void

    .line 311
    :cond_c
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->Ld()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result p0

    if-eqz p0, :cond_d

    .line 312
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "all levels and all Waterfall have been completed and met the clientBidding waiting time directly ..."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    :cond_d
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;I)Z
    .locals 13
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    if-eqz p1, :cond_0

    .line 48
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-eqz v1, :cond_0

    .line 49
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->RZ()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 50
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    move-result v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->TA()I

    move-result v5

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(II)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "Advertising Request"

    move-object v0, p0

    .line 51
    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 v12, 0x0

    .line 52
    const-string v0, "PAGMediationSDK"

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    .line 53
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->sy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 54
    const-string v2, "Adn request trigger number of times ................"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)V

    .line 56
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 57
    new-instance v8, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;

    const v2, 0xa051

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v8, v2, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {p1, v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;II)V

    move v2, v1

    .line 59
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result v3

    xor-int/2addr v3, v2

    const/4 v7, 0x1

    const-wide/16 v9, -0x1

    const/4 v4, 0x2

    const/4 v6, 0x1

    move v5, p2

    move-object v2, v0

    move-object v0, p1

    .line 61
    invoke-static/range {v0 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;ZIIIILcom/bytedance/sdk/openadsdk/mediation/xr/QF;J)V

    move-object v0, v8

    .line 62
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 63
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move v3, p2

    .line 64
    invoke-static/range {v0 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;IIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v12

    :cond_2
    move v2, v1

    .line 65
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    move-result-object v1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->sy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 66
    const-string v1, "Adn request trigger time interval ..."

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)V

    .line 68
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->TA(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 69
    new-instance v8, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;

    const v1, 0xa052

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 71
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;->DB()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v1, v4, v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {p1, v0, v2, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;II)V

    .line 73
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result v4

    xor-int/2addr v2, v4

    const/4 v7, 0x1

    const-wide/16 v9, -0x1

    const/4 v4, 0x2

    const/4 v6, 0x1

    move v5, p2

    move v3, v2

    move-object v2, v0

    move-object v0, p1

    .line 75
    invoke-static/range {v0 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;ZIIIILcom/bytedance/sdk/openadsdk/mediation/xr/QF;J)V

    move-object v0, v8

    .line 76
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 77
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move v3, p2

    .line 78
    invoke-static/range {v0 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;IIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v12

    .line 79
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/sy;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 80
    const-string v1, "Adn request triggered the error code intercept ..."

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/QF;

    const v1, 0x9c6c

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/QF;-><init>(ILjava/lang/String;)V

    .line 82
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {p1, v1, v2, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;II)V

    .line 83
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 84
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result v5

    xor-int/2addr v2, v5

    const/4 v7, 0x1

    const-wide/16 v9, -0x1

    move v3, v2

    move-object v2, v4

    const/4 v4, 0x2

    const/4 v6, 0x1

    move v5, p2

    move-object v8, v0

    move-object v0, p1

    .line 85
    invoke-static/range {v0 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;ZIIIILcom/bytedance/sdk/openadsdk/mediation/xr/QF;J)V

    move-object v0, v8

    .line 86
    invoke-virtual/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)V

    .line 87
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 88
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move v3, p2

    .line 89
    invoke-static/range {v0 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;IIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_5
    move v2, v1

    :cond_6
    if-eqz p1, :cond_a

    .line 90
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Bj()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 92
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ()I

    move-result v6

    invoke-virtual {v4, v5, v1, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->WKc(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 93
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {v4, v1, v5, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Z)I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v4, v5, :cond_7

    .line 94
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    new-instance v7, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;

    invoke-direct {v7, v1, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;)V

    .line 95
    invoke-direct {p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;I)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 96
    const-string v1, "ad can reuse and cache is valid"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    if-ne v4, v6, :cond_9

    .line 97
    const-string v6, "ad can reuse, but cache invalid"

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {v6, v1, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_9

    .line 100
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->Ok()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_8
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fOp(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_9
    move v1, v2

    goto :goto_1

    :cond_a
    move v1, v2

    move v4, v1

    .line 101
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    if-eqz p1, :cond_b

    .line 102
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->hW()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->uf(Ljava/lang/String;)V

    .line 103
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {p1, v7, v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;II)V

    :cond_b
    if-eqz p1, :cond_e

    .line 104
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "starts at a level of waterfallconfig request WaterfallConfig:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-direct/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;

    move-result-object v8

    .line 106
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 107
    :cond_c
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/WKc;

    invoke-direct {v0, p1, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/WKc;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)V

    .line 108
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->oB:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v7, 0x6

    .line 110
    iput v7, v2, Landroid/os/Message;->what:I

    .line 111
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 112
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->lzE()I

    move-result v7

    int-to-long v9, v7

    invoke-virtual {v0, v2, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 113
    :cond_d
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    move-object v0, p0

    move-object v3, p1

    move v2, v1

    move v1, v4

    move v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(IILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;IJLcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)Z

    move-result v0

    return v0

    :cond_e
    move v2, v1

    move v1, v4

    .line 114
    invoke-virtual {p0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;II)V

    return v12
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 377
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->WKc()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->TA()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->sy()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public TA(Ljava/util/List;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_1

    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public abstract TA()V
.end method

.method public TA(I)Z
    .locals 11
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->TA:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_8

    .line 4
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "loadAdByLoadSort start...execute the currently loaded level\uff1aloadSort:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  waterFallConfig.size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    const-string v3, "PAGMediationSDK"

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v2

    const/16 v4, 0x64

    if-ne v2, v4, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x3

    if-eqz v4, :cond_4

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v4

    if-eq v4, v3, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v4

    if-ne v4, v5, :cond_4

    :cond_3
    move v4, v3

    goto :goto_1

    :cond_4
    move v4, v1

    .line 11
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_5

    move v6, v3

    goto :goto_2

    :cond_5
    move v6, v1

    .line 13
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v7

    if-nez v7, :cond_6

    move v7, v3

    goto :goto_3

    :cond_6
    move v7, v1

    :goto_3
    if-eqz v4, :cond_7

    .line 15
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->xr(I)V

    .line 16
    :cond_7
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, p1, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(II)V

    .line 17
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/4 v8, 0x4

    if-eqz v2, :cond_8

    .line 18
    iput v8, p1, Landroid/os/Message;->what:I

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_9

    const/4 v2, 0x5

    .line 19
    iput v2, p1, Landroid/os/Message;->what:I

    goto :goto_4

    :cond_9
    if-eqz v7, :cond_a

    .line 20
    iput v3, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x2713

    .line 21
    iput v2, p1, Landroid/os/Message;->arg1:I

    :cond_a
    :goto_4
    if-eqz v4, :cond_b

    .line 22
    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lzE:J

    goto :goto_5

    .line 23
    :cond_b
    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Ok:J

    :goto_5
    if-nez v6, :cond_d

    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    if-eqz v2, :cond_d

    .line 25
    iget v4, p1, Landroid/os/Message;->what:I

    if-ne v4, v8, :cond_c

    .line 26
    invoke-virtual {v2, v8}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_6

    .line 27
    :cond_c
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    :goto_6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    invoke-virtual {v2, p1, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 29
    :cond_d
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mlJ:J

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    if-eqz p1, :cond_e

    .line 30
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mlJ:J

    invoke-virtual {p1, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_e
    move p1, v1

    .line 32
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_10

    .line 33
    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p0, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;I)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_f

    move p1, v3

    :catchall_0
    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_10
    return p1

    :cond_11
    :goto_8
    return v1
.end method

.method public WK()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->MJc()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Th()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->MJc()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance p0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public WKc()V
    .locals 1

    .line 56
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->cP()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 58
    :catchall_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr()Z

    .line 59
    :cond_0
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$10;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$10;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->QF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public WKc(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V
    .locals 1

    .line 60
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->Ok()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fOp(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x3

    .line 61
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fOp(I)V

    .line 62
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ld(I)V

    return-void
.end method

.method public WKc(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->xr(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/16 v2, 0x271c

    const-string v3, "load ad timeout !!!"

    invoke-direct {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    :goto_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 10
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->io()Z

    move-result v2

    const-string v3, ",CPM="

    const-string v4, ",showSort="

    const-string v5, ",loadSort="

    const-string v6, "PAGMediationSDK"

    if-eqz v2, :cond_1

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->QF(Ljava/util/List;Ljava/util/Comparator;)V

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "The advertisement was successfully loaded ................................................................................................................................................................................................................................... have P -layer advertisements_The number of ads cache pools in the current P layer:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", slotid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", advertising type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yg()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mlJ()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Advertisement loaded successfully.......Returned ServerBidding layer advertisement_Current ServerBidding layer advertisement buffer pool quantity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",slotId\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",adType\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yg()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Nv()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->lzE()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_4

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->QF(Ljava/util/List;Ljava/util/Comparator;)V

    .line 35
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Advertisement loaded successfully.......Returned ordinary layer advertisement_the current number of common advertisement cache pool:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",slotId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", Ad type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yg()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 42
    :cond_4
    :goto_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 43
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Nv()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 44
    const-string v0, "Multi-level base price"

    goto :goto_5

    .line 45
    :cond_5
    const-string v0, "clientBidding"

    .line 46
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "Ad loaded successfully.......returned "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " layer advertisement_current "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " number of layer advertisement buffer pools:"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 48
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", slotId: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", ad type: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yg()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-static {v6, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 54
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->sy()V

    .line 55
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->st()V

    :cond_7
    return-void
.end method

.method public WKc(I)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->TA:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->KZH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pangle"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->KNe()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public WmB()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->MwI:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->AZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->TA()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->QF:Ljava/lang/String;

    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public YS()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->TA(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->DB()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->fOp(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->xr(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 27
    .line 28
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->WKc()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->Ld(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 36
    .line 37
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->sy()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->uf(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->MLX()Lcom/bytedance/sdk/openadsdk/mediation/xr/TA;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->MLX()Lcom/bytedance/sdk/openadsdk/mediation/xr/TA;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/TA;->QF()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->Uf()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "tt_request_ad_type"

    .line 80
    .line 81
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 85
    .line 86
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->xr(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->KNe(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Bj()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->QF(J)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->AZ()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->sy(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fG()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->fOp(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qK()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->Ld(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->dio()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->TA(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KNe()D

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->QF(D)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ok()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->QF(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 183
    .line 184
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xfo()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->xr(I)V

    .line 191
    .line 192
    .line 193
    :cond_1
    return-void
.end method

.method public cJ()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->vNc:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public fOp(I)I
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public fOp()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;
    .locals 1

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/DB;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

    move-result-object p0

    return-object p0
.end method

.method public fmX()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Ml:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_5

    .line 21
    .line 22
    move v3, v2

    .line 23
    move v4, v3

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v2, v5, :cond_4

    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v7, -0x64

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-ne v6, v7, :cond_1

    .line 44
    .line 45
    move v3, v8

    .line 46
    :cond_1
    if-ge v6, v7, :cond_2

    .line 47
    .line 48
    move v4, v8

    .line 49
    :cond_2
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->TA:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->TA:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move v2, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move v4, v2

    .line 74
    :goto_1
    if-nez v2, :cond_8

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->xr(Ljava/util/List;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_8

    .line 89
    .line 90
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Nv()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_7

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->lzE()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    :cond_7
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fOp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    if-nez v4, :cond_9

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_9

    .line 151
    .line 152
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_b

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 170
    .line 171
    if-nez v2, :cond_a

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_d

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_c

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Hm:Ljava/util/Comparator;

    .line 191
    .line 192
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_d
    :goto_4
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Ld(Ljava/util/List;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method

.method public io()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ik()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->KNe:D

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Th()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mlJ:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KZH()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Ok:J

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Cj()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xfo:J

    .line 34
    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->MLX()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lzE:J

    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Net()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->dio:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->IEk()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->DB()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x0

    .line 70
    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->DB:Z

    .line 71
    .line 72
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ok()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->WmB:I

    .line 79
    .line 80
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xfo()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->BHR:I

    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public kBZ()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->MwI()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Net()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->TA:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/List;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->TA:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->WKc()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(IZ)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public lH()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->BHR:I

    .line 2
    .line 3
    return p0
.end method

.method public mlJ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x7

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "advertising cache is successful! Return to the outside: InvokeAdvideocacheonMainui ..."

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "PAGMediationSDK"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->cP()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$5;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$5;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->xr(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public mn()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Nv()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->MwI()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Net:I

    .line 36
    .line 37
    if-ge v0, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->kBZ()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->BHR()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lzE()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_b

    .line 61
    .line 62
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_b

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, " advertisement is successfully loaded! Return to the outside: InvokeadloadCallBackonMainui ........ P.Size:"

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v3, "   bidding.size:"

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v3, "   normal.size:"

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v3, " filter.size "

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v3, "PAGMediationSDK"

    .line 145
    .line 146
    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->AZ()V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->MJc()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/4 v3, 0x0

    .line 162
    if-nez v0, :cond_2

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->ul()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->JFy:Z

    .line 171
    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Th()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-lez v4, :cond_4

    .line 195
    .line 196
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_4
    move-object v4, v3

    .line 204
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-le v5, v2, :cond_5

    .line 209
    .line 210
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    move-object v0, v3

    .line 218
    :goto_1
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xpO:Ljava/util/List;

    .line 219
    .line 220
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 221
    .line 222
    invoke-static {v4, v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Z)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    add-int/2addr v0, v4

    .line 248
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    add-int/2addr v0, v4

    .line 255
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Un()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-lt v0, v4, :cond_8

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Un()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    :goto_2
    move v12, v0

    .line 266
    goto :goto_3

    .line 267
    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    add-int/2addr v0, v4

    .line 280
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    add-int/2addr v0, v4

    .line 287
    goto :goto_2

    .line 288
    :goto_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$12;

    .line 289
    .line 290
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$12;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->xr(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Th()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_9

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_9

    .line 307
    .line 308
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 313
    .line 314
    move-object v5, v0

    .line 315
    goto :goto_4

    .line 316
    :cond_9
    move-object v5, v3

    .line 317
    :goto_4
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 318
    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->st:J

    .line 324
    .line 325
    sub-long v6, v0, v6

    .line 326
    .line 327
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xfo()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Mu:I

    .line 332
    .line 333
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fOp(I)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 338
    .line 339
    if-eqz v0, :cond_a

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    :cond_a
    move-object v11, v3

    .line 346
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    xor-int/lit8 v13, v0, 0x1

    .line 351
    .line 352
    const/4 v10, 0x0

    .line 353
    invoke-static/range {v4 .. v13}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;JIIILjava/lang/String;IZ)V

    .line 354
    .line 355
    .line 356
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->vNc()V

    .line 357
    .line 358
    .line 359
    :cond_b
    :goto_5
    return-void
.end method

.method public rb()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->Ok()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->uf(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->xfo()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->uf(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(I)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/sy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->yg()Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->cP:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public st()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->xr()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Th:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_7

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v1, "PAGMediationSDK"

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->TA()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Un()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lt v0, v2, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->QF()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, "price mode, best price CallBackForClientBidding ...Give a successful callback..."

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, "severbidding advertisement successfully returned ... All clientBidding has returned results and did not reach its layer time ... The number of advertisements in the current advertising pool meets the requirements ... Return directly ... "

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->Ld()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v2, "all ads have been loaded ..."

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 175
    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-gtz v0, :cond_5

    .line 183
    .line 184
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 185
    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-gtz v0, :cond_5

    .line 193
    .line 194
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 195
    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-gtz v0, :cond_5

    .line 203
    .line 204
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    .line 205
    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-lez v0, :cond_6

    .line 213
    .line 214
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v2, "severbidding advertisement returns and reaches clientBidding, all the advertisements have returned results ... directly ..."

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 245
    .line 246
    const/16 v1, 0x4e25

    .line 247
    .line 248
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    return-void
.end method

.method public sy(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->hW()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v0, v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method public sy(Ljava/lang/String;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->oB:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/WKc;

    if-eqz p1, :cond_0

    .line 53
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public sy(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;)V"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->kBZ:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-nez v0, :cond_0

    .line 32
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fOp(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->kBZ:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->AZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->MJc:Z

    if-nez v0, :cond_2

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->ul:J

    .line 35
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v8, v0, 0x1

    .line 36
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->kBZ:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->ul:J

    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->st:J

    sub-long/2addr v5, v9

    .line 37
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->hW()Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    move v9, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    .line 38
    :goto_1
    invoke-static/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;JLjava/lang/String;ZI)V

    .line 39
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->AZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public sy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ok()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ()I

    move-result v4

    invoke-virtual {v2, v3, v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->WKc(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v5, :cond_0

    .line 23
    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;

    const-wide/16 v7, 0x0

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;JLcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v6, p2

    :goto_1
    move-object p2, v6

    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    .line 25
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "-==-Advertising replica: successful advertising cache ------"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", adType: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->vo()I

    move-result p2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->dio()I

    move-result v0

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", adslotid:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", number ad:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 29
    const-string p1, "PAGMediationSDK"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public uf()V
    .locals 4
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->st()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$8;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$8;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->xr(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->io()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v2, v1

    .line 41
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, "msdk ThreadHandler can\'t be null!"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "PAGMediationSDK"

    .line 69
    .line 70
    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v0, 0xa053

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->sy(I)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/QF;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/QF;-><init>(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$9;

    .line 93
    .line 94
    invoke-direct {v1, p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$9;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;Z[Ljava/lang/StackTraceElement;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->QF(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public vo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->cJ()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 28
    .line 29
    const-string v1, "PAGMediationSDK"

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gtz v0, :cond_3

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-gtz v0, :cond_3

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_4

    .line 58
    .line 59
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, "total load time timeout ....... there is a successful recovery"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->mn()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, "total load time timeout ....... without advertising recovery failure"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 116
    .line 117
    const/16 v1, 0x2713

    .line 118
    .line 119
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_0
    return-void
.end method

.method public xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
    .locals 4

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x4e25

    if-eqz p1, :cond_1

    .line 9
    iget v2, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    if-eq v2, v1, :cond_0

    const/16 v3, 0x271d

    if-eq v2, v3, :cond_0

    const/16 v3, 0x2713

    if-ne v2, v3, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-virtual {v2, v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Nv()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->MwI()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Net:I

    if-ge v2, v3, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->kBZ()V

    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->BHR()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    .line 13
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 14
    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lzE()V

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_5

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 19
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Z)V

    return-void

    .line 20
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Ad loading failed! to the external callback: invokeAdLoadFailCallbackOnMainUI...... error Code = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error Message = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$13;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$13;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->xr(Ljava/lang/Runnable;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public xr(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final xr(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;",
            ")V"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fOp()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->Ml:Z

    if-eqz v0, :cond_1

    .line 24
    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const p1, 0xa054

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    .line 26
    :cond_2
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    move-result v0

    const-string v1, "PAGMediationSDK"

    if-nez v0, :cond_3

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Single ad loaded! to the external callback: invokeSingleAdLoadCallbackUI......"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    const-string v5, "fill"

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "AdNetWorkName["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] AdUnitId["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]  successful request (loadSort="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",showSort="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yg()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Single ad failed to load! to the external callback: invokeSingleAdLoadCallbackUI...... errorCode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  errorMsg:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->xr(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public yg()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/xr;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->cP:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method
