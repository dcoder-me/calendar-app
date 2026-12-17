.class public Lcom/bytedance/sdk/openadsdk/activity/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/activity/xr$sy;,
        Lcom/bytedance/sdk/openadsdk/activity/xr$QF;,
        Lcom/bytedance/sdk/openadsdk/activity/xr$WKc;,
        Lcom/bytedance/sdk/openadsdk/activity/xr$xr;,
        Lcom/bytedance/sdk/openadsdk/activity/xr$TA;
    }
.end annotation


# static fields
.field private static sy:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

.field private static xr:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;


# instance fields
.field private AZ:Z

.field private Bj:I

.field private DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

.field private Gvo:Ljava/lang/Runnable;

.field private IEk:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

.field private Ik:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

.field private KNe:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

.field private KZH:Z

.field private final Ld:Lcom/bytedance/sdk/openadsdk/DB/uf;

.field private MLX:I

.field private Net:Lcom/bytedance/sdk/openadsdk/activity/xr$xr;

.field public QF:Lcom/bytedance/sdk/openadsdk/utils/DB;

.field private RZ:Lcom/bytedance/sdk/openadsdk/activity/sy;

.field private final TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private Th:Z

.field private Uf:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

.field private final WKc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/activity/fOp;",
            ">;"
        }
    .end annotation
.end field

.field private XlZ:Z

.field private dio:Landroid/app/Activity;

.field private fG:Landroid/os/Bundle;

.field private final fOp:Landroid/os/Bundle;

.field private hW:Z

.field private qK:Lcom/bytedance/sdk/openadsdk/MLX/dio;

.field private qnq:I

.field private uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

.field private yn:Lcom/bytedance/sdk/openadsdk/core/TA/uf;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->fOp:Landroid/os/Bundle;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Th:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->KZH:Z

    .line 22
    .line 23
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->NpJ()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Th:Z

    .line 30
    .line 31
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    .line 32
    .line 33
    new-instance v1, Lcom/bytedance/sdk/openadsdk/DB/uf;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/DB/uf;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Ld:Lcom/bytedance/sdk/openadsdk/DB/uf;

    .line 43
    .line 44
    instance-of v1, p2, Lcom/bytedance/sdk/openadsdk/core/model/IEk;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    move-object v1, p2

    .line 49
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/IEk;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/IEk;->cu()Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->DB()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->XlZ:Z

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Og()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->XlZ:Z

    .line 76
    .line 77
    :cond_0
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->XlZ:Z

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    .line 104
    .line 105
    add-int/lit8 v4, v0, 0x1

    .line 106
    .line 107
    invoke-static {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;I)Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->qnq:I

    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->qnq:I

    .line 119
    .line 120
    move v0, v4

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_2

    .line 135
    .line 136
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    .line 137
    .line 138
    add-int/lit8 v2, v0, 0x1

    .line 139
    .line 140
    invoke-static {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;I)Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move v0, v2

    .line 148
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xp()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Uf(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_5

    .line 165
    .line 166
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->xr()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_4

    .line 178
    .line 179
    new-instance p2, Lcom/bytedance/sdk/openadsdk/activity/xr$1;

    .line 180
    .line 181
    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/xr$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/xr;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/Ld;->QF(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/Ld$QF;)Lcom/bytedance/sdk/openadsdk/utils/DB;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF:Lcom/bytedance/sdk/openadsdk/utils/DB;

    .line 189
    .line 190
    :cond_4
    return-void

    .line 191
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    .line 192
    .line 193
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 194
    .line 195
    invoke-direct {v1, p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/activity/sy;-><init>(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private IEk()Lcom/bytedance/sdk/openadsdk/activity/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method private Net()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 24
    .line 25
    instance-of p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 26
    .line 27
    return p0
.end method

.method private static QF(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;I)Lcom/bytedance/sdk/openadsdk/activity/fOp;
    .locals 2

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->NpJ()Z

    move-result v0

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TA;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/TA;-><init>(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    return-object v0

    .line 7
    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/WKc;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/WKc;-><init>(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    return-object v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/activity/xr;)Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->IEk:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V
    .locals 8

    .line 41
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->XlZ:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    .line 42
    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/activity/QF;

    if-eqz v0, :cond_4

    .line 43
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->MLX:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->MLX:I

    const/4 v3, 0x0

    .line 44
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF(F)V

    .line 45
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Net:Lcom/bytedance/sdk/openadsdk/activity/xr$xr;

    if-nez v3, :cond_1

    .line 46
    instance-of v3, p2, Lcom/bytedance/sdk/openadsdk/activity/WKc;

    if-eqz v3, :cond_0

    .line 47
    new-instance v3, Lcom/bytedance/sdk/openadsdk/activity/xr$QF;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->IEk:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    invoke-direct {v3, p0, v4, v5}, Lcom/bytedance/sdk/openadsdk/activity/xr$QF;-><init>(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Net:Lcom/bytedance/sdk/openadsdk/activity/xr$xr;

    goto :goto_0

    .line 48
    :cond_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/activity/xr$WKc;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->IEk:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    invoke-direct {v3, p0, v4, v5}, Lcom/bytedance/sdk/openadsdk/activity/xr$WKc;-><init>(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Net:Lcom/bytedance/sdk/openadsdk/activity/xr$xr;

    .line 49
    :cond_1
    :goto_0
    iget v3, p2, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    move v4, v1

    :goto_1
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    .line 50
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 51
    instance-of v6, v5, Lcom/bytedance/sdk/openadsdk/activity/sy;

    if-nez v6, :cond_3

    .line 52
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v5

    if-eqz v5, :cond_2

    int-to-double v6, v4

    .line 53
    invoke-virtual {v5}, Lb7/b;->B()D

    move-result-wide v4

    add-double/2addr v6, v4

    double-to-int v4, v6

    goto :goto_2

    :cond_2
    int-to-long v4, v4

    const-wide/16 v6, 0xa

    add-long/2addr v4, v6

    long-to-int v4, v4

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 54
    :cond_3
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Net:Lcom/bytedance/sdk/openadsdk/activity/xr$xr;

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/activity/xr$xr;->QF(I)V

    .line 55
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF:Lcom/bytedance/sdk/openadsdk/utils/DB;

    if-eqz v3, :cond_9

    if-nez p1, :cond_9

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    .line 56
    invoke-interface {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/DB;->QF(J)V

    goto :goto_3

    .line 57
    :cond_4
    instance-of v3, p2, Lcom/bytedance/sdk/openadsdk/activity/sy;

    if-eqz v3, :cond_9

    .line 58
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->qK:Lcom/bytedance/sdk/openadsdk/MLX/dio;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    .line 59
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->Ld(Landroid/view/View;)V

    .line 60
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->qK:Lcom/bytedance/sdk/openadsdk/MLX/dio;

    .line 61
    :cond_5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->IEk:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz v3, :cond_6

    .line 62
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->Ld(Landroid/view/View;)V

    .line 63
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->IEk:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->getITopLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->Ld(Landroid/view/View;)V

    .line 64
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->IEk:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    .line 65
    :cond_6
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Net:Lcom/bytedance/sdk/openadsdk/activity/xr$xr;

    if-eqz v3, :cond_7

    .line 66
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/activity/xr$xr;->sy()V

    .line 67
    :cond_7
    instance-of v3, p1, Lcom/bytedance/sdk/openadsdk/activity/TA;

    if-eqz v3, :cond_8

    .line 68
    move-object v3, p1

    check-cast v3, Lcom/bytedance/sdk/openadsdk/activity/TA;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/activity/TA;->Net()V

    .line 69
    :cond_8
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF:Lcom/bytedance/sdk/openadsdk/utils/DB;

    if-eqz v3, :cond_9

    .line 70
    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/utils/DB;->sy()V

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    .line 71
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    const-string v3, "tt_multiple_ad_indicator"

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/utils/qK;->xr(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 72
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->yn:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    iget v5, p2, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    add-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->qnq:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 73
    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->yn:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_4
    if-eqz p1, :cond_c

    .line 74
    iget v0, p1, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    goto :goto_5

    :cond_c
    move v0, v1

    :goto_5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_d

    .line 75
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/activity/fOp;

    invoke-virtual {v3, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 76
    :cond_d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->fG:Landroid/os/Bundle;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 77
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Bj:I

    const/4 p3, 0x2

    if-eq p1, p3, :cond_11

    const/4 p3, 0x3

    if-eq p1, p3, :cond_10

    const/4 p3, 0x4

    if-eq p1, p3, :cond_f

    const/4 p3, 0x5

    if-eq p1, p3, :cond_e

    return-void

    .line 78
    :cond_e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->sy(Landroid/app/Activity;)V

    return-void

    .line 79
    :cond_f
    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->xr(Z)V

    .line 80
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->TA(Landroid/app/Activity;)V

    return-void

    .line 81
    :cond_10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->WKc(Landroid/app/Activity;)V

    .line 82
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->xr(Landroid/app/Activity;)V

    .line 83
    invoke-virtual {p2, v2}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->xr(Z)V

    return-void

    .line 84
    :cond_11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->WKc(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/activity/xr;)Lcom/bytedance/sdk/openadsdk/activity/fOp;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->IEk()Lcom/bytedance/sdk/openadsdk/activity/fOp;

    move-result-object p0

    return-object p0
.end method

.method private sy(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc()I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    .line 4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/fOp;

    :cond_2
    if-nez p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;)V

    return-void

    .line 8
    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz v2, :cond_6

    if-ne v2, p1, :cond_4

    :goto_1
    return-void

    .line 9
    :cond_4
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->TA(Landroid/app/Activity;)V

    .line 10
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->sy(Landroid/app/Activity;)V

    .line 11
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 12
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Ik:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    :cond_5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->Uf()V

    .line 14
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    iput-boolean v1, v2, Lcom/bytedance/sdk/openadsdk/activity/fOp;->XlZ:Z

    .line 15
    :cond_6
    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/activity/fOp;->XlZ:Z

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 19
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Ik:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    if-ne v2, v3, :cond_7

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 21
    :cond_7
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    .line 22
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    :cond_8
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_9

    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Ik:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getContainer()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_a

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Uf:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 27
    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 28
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 29
    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/activity/xr;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->Net()Z

    move-result p0

    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/activity/xr;)Lcom/bytedance/sdk/openadsdk/QF/TA/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    return-object p0
.end method


# virtual methods
.method public Bj()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->AZ:Z

    .line 2
    .line 3
    return p0
.end method

.method public DB()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->fOp:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ik()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->hW:Z

    .line 2
    .line 3
    return p0
.end method

.method public KNe()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->MLX:I

    .line 2
    .line 3
    return p0
.end method

.method public Ld()Lcom/bytedance/sdk/openadsdk/activity/sy;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->RZ:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, -0x1

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    :goto_1
    if-le v1, v0, :cond_3

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 31
    .line 32
    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->RZ:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->RZ:Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 45
    .line 46
    return-object p0
.end method

.method public MLX()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->KNe:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public QF(F)V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->qK:Lcom/bytedance/sdk/openadsdk/MLX/dio;

    if-nez v0, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/MLX/dio;->setProgress(F)V

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    .line 110
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->qK:Lcom/bytedance/sdk/openadsdk/MLX/dio;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 111
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->qK:Lcom/bytedance/sdk/openadsdk/MLX/dio;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-lez p1, :cond_2

    .line 112
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->qK:Lcom/bytedance/sdk/openadsdk/MLX/dio;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    .line 113
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->qK:Lcom/bytedance/sdk/openadsdk/MLX/dio;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public QF(I)V
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Net:Lcom/bytedance/sdk/openadsdk/activity/xr$xr;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 115
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr$xr;->QF()V

    .line 116
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF:Lcom/bytedance/sdk/openadsdk/utils/DB;

    if-eqz p0, :cond_2

    .line 117
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/DB;->xr()V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 118
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr$xr;->xr()V

    .line 119
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF:Lcom/bytedance/sdk/openadsdk/utils/DB;

    if-eqz p0, :cond_2

    .line 120
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/DB;->QF()V

    :cond_2
    :goto_0
    return-void
.end method

.method public QF(Landroid/app/Activity;)V
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz p0, :cond_0

    .line 107
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public QF(Landroid/view/View;)V
    .locals 1

    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Ik:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x2

    .line 85
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Bj:I

    .line 86
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz p0, :cond_0

    .line 87
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->WKc(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;Landroid/os/Bundle;)V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 91
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    if-eqz p1, :cond_1

    .line 92
    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/xr;->xr:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    return-void

    .line 93
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->KNe:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    if-eqz p0, :cond_2

    .line 94
    sput-object p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->sy:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    :cond_2
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;Landroid/os/Bundle;Lcom/bytedance/sdk/openadsdk/QF/TA/QF;Lcom/bytedance/sdk/openadsdk/QF/sy/xr;)V
    .locals 6

    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->fG:Landroid/os/Bundle;

    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Bj:I

    .line 10
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/TA/sy;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Uf:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v2, v3, :cond_0

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 13
    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/TA/sy;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Ik:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    .line 14
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Uf:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->XlZ:Z

    if-eqz v1, :cond_1

    .line 16
    new-instance v1, Lcom/bytedance/sdk/openadsdk/MLX/dio;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/MLX/dio;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->qK:Lcom/bytedance/sdk/openadsdk/MLX/dio;

    .line 17
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    .line 18
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Uf:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->qK:Lcom/bytedance/sdk/openadsdk/MLX/dio;

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/TA/uf;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->yn:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 21
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->yn:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->yn:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    const/4 v2, 0x0

    const/high16 v3, -0x1000000

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v2, v5, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 24
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x42700000    # 60.0f

    .line 25
    invoke-static {p1, v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v3, 0x41800000    # 16.0f

    .line 26
    invoke-static {p1, v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const v3, 0x800035

    .line 27
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Uf:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->yn:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->IEk:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Uf:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->IEk:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    .line 32
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->IEk:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->setShowDislike(Z)V

    .line 33
    :cond_1
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    .line 34
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->KNe:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    const/4 p1, 0x0

    if-nez p3, :cond_2

    if-eqz p2, :cond_2

    .line 35
    sget-object p3, Lcom/bytedance/sdk/openadsdk/activity/xr;->xr:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    .line 36
    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/xr;->xr:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    :cond_2
    if-nez p4, :cond_3

    if-eqz p2, :cond_3

    .line 37
    sget-object p2, Lcom/bytedance/sdk/openadsdk/activity/xr;->sy:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->KNe:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 38
    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/xr;->sy:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 39
    :cond_3
    new-instance p2, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;

    invoke-direct {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/xr;->sy(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;)V
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    if-eqz p0, :cond_0

    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 96
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/xr;->sy(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 121
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->AZ:Z

    if-nez v0, :cond_0

    .line 122
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/xr$3;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/xr$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/activity/fOp;ZILjava/lang/String;ILjava/lang/String;)V

    move-object p1, v2

    iput-object v1, p1, Lcom/bytedance/sdk/openadsdk/activity/xr;->Gvo:Ljava/lang/Runnable;

    return-void

    :cond_0
    move-object v3, p1

    move-object p1, p0

    .line 123
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/xr;->Ik()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/xr;->yn()V

    .line 125
    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/activity/xr;->uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    if-eqz p0, :cond_3

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    if-eqz v0, :cond_3

    .line 126
    new-instance p0, Lcom/bytedance/sdk/openadsdk/activity/xr$4;

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/activity/xr$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/xr;ZILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 127
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/xr;->xr()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-object p3, v3, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->b_()Ljava/lang/String;

    move-result-object p4

    if-eqz p2, :cond_2

    const-string p2, "reward_success"

    goto :goto_0

    :cond_2
    const-string p2, "reward_fail"

    :goto_0
    invoke-static {p0, p1, p3, p4, p2}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(JLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;ZZZI)V
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->Ld()Lcom/bytedance/sdk/openadsdk/activity/sy;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 101
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->IEk()Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v1, p5, p1}, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 102
    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;->QF:Landroid/os/Bundle;

    const-string p5, "isSkip"

    invoke-virtual {p1, p5, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;->QF:Landroid/os/Bundle;

    const-string p2, "force"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;->QF:Landroid/os/Bundle;

    const-string p2, "isFromLandingPage"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 105
    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/xr;->sy(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz p0, :cond_0

    .line 89
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->xr(Z)V

    :cond_0
    return-void
.end method

.method public QF()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Th:Z

    return p0
.end method

.method public RZ()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->Bj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->fG()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/QF/TA/QF;->QF()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->KNe:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/QF/sy/xr;->QF()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 33
    .line 34
    const-string v3, "show_ad_fail"

    .line 35
    .line 36
    const-string v4, "listen_empty"

    .line 37
    .line 38
    invoke-static {v3, v4, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v3, v2, v4, v1}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Gvo:Ljava/lang/Runnable;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Gvo:Ljava/lang/Runnable;

    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public TA()Landroid/app/Activity;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    return-object p0
.end method

.method public TA(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 3

    const/4 p1, 0x6

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Bj:I

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc()I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 4
    iget v2, v1, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    if-lt v2, p1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->Uf()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->sy()V

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->Bj()Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->xr()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/xr$sy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/xr$sy;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Net:Lcom/bytedance/sdk/openadsdk/activity/xr$xr;

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/xr$xr;->sy()V

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF:Lcom/bytedance/sdk/openadsdk/utils/DB;

    if-eqz p1, :cond_4

    .line 12
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/DB;->sy()V

    :cond_4
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 14
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio:Landroid/app/Activity;

    return-void
.end method

.method public Uf()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->Bj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->uf:Lcom/bytedance/sdk/openadsdk/QF/TA/QF;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/QF/TA/QF;->xr()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->KNe:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/QF/sy/xr;->xr()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public WKc()I
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public WKc(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Bj:I

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->sy(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public XlZ()Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->IEk:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public dio()Lcom/bytedance/sdk/openadsdk/activity/fOp;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object v1
.end method

.method public fG()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->AZ:Z

    .line 3
    .line 4
    return-void
.end method

.method public fOp()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->Ik()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public qK()Lcom/bytedance/sdk/openadsdk/DB/uf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Ld:Lcom/bytedance/sdk/openadsdk/DB/uf;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()V
    .locals 2

    .line 37
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->KZH:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->KZH:Z

    .line 39
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->Gvo()V

    :cond_0
    return-void
.end method

.method public sy(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x4

    .line 30
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Bj:I

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->TA(Landroid/app/Activity;)V

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Net:Lcom/bytedance/sdk/openadsdk/activity/xr$xr;

    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/xr$xr;->QF()V

    .line 35
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF:Lcom/bytedance/sdk/openadsdk/utils/DB;

    if-eqz p0, :cond_2

    .line 36
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/DB;->xr()V

    :cond_2
    return-void
.end method

.method public uf()Lcom/bytedance/sdk/openadsdk/activity/QF;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    .line 8
    .line 9
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v0, v2, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->WKc:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 26
    .line 27
    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/activity/QF;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/QF;

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    return-object v1
.end method

.method public xr(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Bj:I

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->xr(Landroid/app/Activity;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->Net:Lcom/bytedance/sdk/openadsdk/activity/xr$xr;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/xr$xr;->xr()V

    .line 8
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF:Lcom/bytedance/sdk/openadsdk/utils/DB;

    if-eqz p0, :cond_2

    .line 9
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/DB;->QF()V

    :cond_2
    return-void
.end method

.method public xr(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V
    .locals 8

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_2

    .line 11
    instance-of p1, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->IEk()Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->IEk()Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->IEk()Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->uf()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    .line 14
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    add-int/lit8 p1, p1, 0x1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    move-object v5, v4

    iget-object v4, v5, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->b_()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/bytedance/sdk/openadsdk/activity/xr$2;

    invoke-direct {v7, p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/xr$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/xr;IJ)V

    const-string v6, "dislike_skip"

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(JLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Uf/sy/QF;)V

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->uf()Lcom/bytedance/sdk/openadsdk/activity/QF;

    move-result-object p1

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/xr;->sy(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    return-void
.end method

.method public xr()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->XlZ:Z

    return p0
.end method

.method public yn()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/xr;->hW:Z

    .line 3
    .line 4
    return-void
.end method
