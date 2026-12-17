.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected AZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected final Bj:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;"
        }
    .end annotation
.end field

.field protected Cj:I

.field protected DB:Z

.field protected Gvo:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

.field protected IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

.field protected Ik:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;"
        }
    .end annotation
.end field

.field protected KNe:D

.field protected KZH:Z

.field protected Ld:Landroid/os/Handler;

.field protected MLX:I

.field protected Net:I

.field protected final QF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected RZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected TA:Ljava/util/Map;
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

.field protected final Th:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected final Uf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;"
        }
    .end annotation
.end field

.field protected Un:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;",
            ">;"
        }
    .end annotation
.end field

.field protected WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

.field protected XlZ:Z

.field protected final cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

.field protected dio:Z

.field protected fG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;"
        }
    .end annotation
.end field

.field protected fOp:Ljava/lang/String;

.field protected hW:Z

.field protected qK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

.field protected final sy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

.field protected xpO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;",
            ">;"
        }
    .end annotation
.end field

.field protected final xr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected yn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->MLX:I

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qK:Ljava/util/Map;

    .line 70
    .line 71
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    .line 77
    .line 78
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->AZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->hW:Z

    .line 87
    .line 88
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    .line 94
    .line 95
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Th:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->KZH:Z

    .line 103
    .line 104
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Cj:I

    .line 105
    .line 106
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Un:Ljava/util/Map;

    .line 112
    .line 113
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    .line 119
    .line 120
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p3

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->sy:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 17
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->sy:Ljava/lang/String;

    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->QF:Ljava/lang/String;

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_1
    move-object v7, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 20
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->KNe:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xpO:Ljava/util/List;

    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF()Z

    move-result v9

    .line 22
    iget v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->TA:I

    iget-wide v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->fOp:J

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->sy:Ljava/lang/String;

    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    iget v11, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->uf:I

    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->KNe:Ljava/util/List;

    move-object v3, p1

    move-object/from16 v13, p4

    invoke-static/range {v3 .. v13}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;IJLjava/lang/String;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;ILjava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V

    :cond_2
    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 23
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_3

    .line 24
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 25
    :cond_3
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(IZ)V

    const/16 v1, 0x4e25

    .line 26
    const-string v3, "PAGMediationSDK"

    if-eqz v0, :cond_f

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->QF:Ljava/util/List;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_f

    .line 27
    iput v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->MLX:I

    .line 28
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_19

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_3

    .line 29
    :cond_4
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    if-eqz v5, :cond_5

    const/4 v6, 0x4

    .line 30
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ld:Landroid/os/Handler;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    :cond_5
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 34
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->QF:Ljava/util/List;

    if-eqz v5, :cond_6

    .line 35
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    :cond_6
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v5, :cond_7

    .line 37
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf:Ljava/util/List;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc()Z

    move-result v5

    invoke-virtual {p0, v6, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF(Ljava/util/List;Z)V

    .line 38
    :cond_7
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf:Ljava/util/List;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "serverBidding response ......... There is no P layer, and ordinary advertisements have not won ..... directly"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_b

    :cond_8
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    if-eqz v5, :cond_9

    .line 41
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_b

    :cond_9
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_b

    :cond_a
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    if-eqz v5, :cond_d

    .line 42
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_d

    .line 43
    :cond_b
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->dio:Z

    if-eqz v1, :cond_c

    .line 44
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "If there is client bidding and the conditions for triggering a successful callback are met, then a successful callback is given...."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->mn()V

    goto/16 :goto_2

    .line 47
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "No client bidding....Successful callback...."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->mn()V

    goto/16 :goto_2

    .line 49
    :cond_d
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    goto/16 :goto_2

    .line 50
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "serverBidding responds back.......Start requesting waterFallConfig from scratch"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->MLX()V

    goto/16 :goto_2

    :cond_f
    const/4 v5, 0x2

    .line 52
    iput v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->MLX:I

    .line 53
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_19

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_10

    goto/16 :goto_3

    .line 54
    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "serverBidding response failed ........."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF()Z

    move-result v5

    if-nez v5, :cond_17

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->Ld()Z

    move-result v5

    if-eqz v5, :cond_17

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "all ads have been loaded ..."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    if-eqz v5, :cond_11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_14

    :cond_11
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    if-eqz v5, :cond_12

    .line 58
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_14

    :cond_12
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-gtz v5, :cond_14

    :cond_13
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    if-eqz v5, :cond_15

    .line 59
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_15

    .line 60
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "exchange\'s response failed and all advertisements have been loaded, then successfully recovered ..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->mn()V

    goto :goto_2

    .line 62
    :cond_15
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fOp()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 63
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/16 v3, 0x271d

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    goto :goto_2

    .line 64
    :cond_16
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    goto :goto_2

    .line 65
    :cond_17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ()V

    :cond_18
    :goto_2
    if-eqz v0, :cond_19

    .line 66
    iget-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->xr:Z

    if-eqz p0, :cond_19

    .line 67
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/QF;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->xr(I)V

    :cond_19
    :goto_3
    return-void
.end method

.method private sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->Ld()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Nv()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->lzE()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mlJ()Z

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public AZ()V
    .locals 4
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->QF:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string v2, "server_bidding_extra"

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->QF:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->QF:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->QF:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_3
    return-void
.end method

.method public Bj()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ:Z

    .line 2
    .line 3
    return p0
.end method

.method public Cj()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->QF()Ljava/util/Comparator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->QF(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public DB()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->sy:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public Gvo()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->Ok()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Th()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    :catchall_0
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/DB;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    :goto_0
    return-object v1
.end method

.method public IEk()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->MLX:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public Ik()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mn()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mn()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mn()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/16 v3, 0x64

    .line 58
    .line 59
    if-ne v2, v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-object v0

    .line 66
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public KZH()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->QF()Ljava/util/Comparator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->QF(Ljava/util/List;Ljava/util/Comparator;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public MLX()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF(IZ)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Net()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->MLX:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public Ok()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->k_()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->xr(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_a

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->TA:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    move v4, v3

    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string v6, "for preL V3"

    .line 42
    .line 43
    const-string v7, "PAGMediationSDK"

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v9, 0x1

    .line 58
    sub-int/2addr v8, v9

    .line 59
    :goto_0
    if-ltz v8, :cond_0

    .line 60
    .line 61
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 66
    .line 67
    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/QF;->QF(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_1

    .line 76
    .line 77
    const-string v11, "ignore shown ad "

    .line 78
    .line 79
    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    filled-new-array {v11, v12, v6}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-static {v7, v11}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v5, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const/4 v11, 0x2

    .line 98
    if-ne v10, v11, :cond_2

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    if-eq v10, v9, :cond_3

    .line 104
    .line 105
    if-ne v10, v1, :cond_4

    .line 106
    .line 107
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, -0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->TA:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/util/Map$Entry;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    const-string v1, "ignore level"

    .line 153
    .line 154
    filled-new-array {v1, v5, v6}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v7, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    const-string p0, "no config after ignore shown ads for preL V3"

    .line 176
    .line 177
    invoke-static {v7, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    if-nez v3, :cond_9

    .line 182
    .line 183
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ:Z

    .line 184
    .line 185
    :cond_9
    if-nez v4, :cond_a

    .line 186
    .line 187
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->dio:Z

    .line 188
    .line 189
    :cond_a
    return-void
.end method

.method abstract QF(IZ)V
.end method

.method public QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/List;Z)V
    .locals 4
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;Z)V"
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/TA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/TA;-><init>()V

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->MLX:I

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 8
    iput-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->WKc:Z

    .line 9
    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;-><init>()V

    .line 10
    iput-object p2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 11
    iput-object p3, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->xr:Ljava/util/List;

    .line 12
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    iput-object v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 13
    iput-boolean p4, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->fOp:Z

    if-nez p2, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->xfo()I

    move-result v2

    :goto_0
    iput v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->TA:I

    .line 15
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Un:Ljava/util/Map;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy$1;

    invoke-direct {v2, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/List;)V

    invoke-interface {v0, p4, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/WKc;->QF(Ljava/util/Map;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/WKc$QF;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr$QF;)V
    .locals 0

    if-eqz p1, :cond_2

    .line 101
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-eqz p0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->Ld()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 103
    :cond_1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 104
    const-string p1, "bidding_lose_reason"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    if-eqz p0, :cond_0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->sy:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public QF(Ljava/util/List;)V
    .locals 6
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;)V"
        }
    .end annotation

    .line 91
    const-string v0, "PAGMediationSDK"

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 92
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 93
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    .line 94
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 95
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Ads that have responded: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " are not in the waterFall list of severBidding and need to be removed"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 97
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 98
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "The advertisements that have responded have been filtered by serverBidding: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 99
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "There is no winning ordinary advertisement, ordinary advertisements are all filtered out:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 0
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

    .line 1
    return-void
.end method

.method public QF(Ljava/util/List;Z)V
    .locals 2
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;Z)V"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->QF(Ljava/util/List;)V

    if-nez p1, :cond_0

    .line 79
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    if-eqz p2, :cond_1

    .line 80
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/sy;->xr(Ljava/util/List;)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    .line 81
    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/sy;->QF(Ljava/util/List;)Ljava/util/Map;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_2

    .line 82
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 83
    :cond_2
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->TA:Ljava/util/Map;

    .line 84
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    .line 85
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->TA:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 86
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ok()V

    .line 87
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/xr;->QF(Ljava/util/List;)V

    .line 88
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->RZ:Ljava/util/List;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->xr(Ljava/util/List;)V

    .line 89
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->QF(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 90
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF(Ljava/util/List;)V

    return-void
.end method

.method public QF(Z[Ljava/lang/StackTraceElement;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 105
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;I)V

    return-void
.end method

.method public abstract QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;I)Z
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 68
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->lH()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 70
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->TA:Ljava/util/Map;

    if-nez p0, :cond_2

    return v0

    .line 71
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 72
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    .line 73
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 76
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->xr(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    .line 77
    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    return v0
.end method

.method public RZ()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->cyU()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Un()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "PAGMediationSDK"

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "throw successful recovery_P -layer pool ads satisfied the quantity, returned directly ..."

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->mn()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, "throw successful recovery _ advertisements in the ordinary layer pool meet the quantity, and meet the return conditions of Client Bidding, give successful callbacks, return directly ...... "

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->mn()V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public Th()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->QF()Ljava/util/Comparator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/Ld;->QF(Ljava/util/List;Ljava/util/Comparator;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0, v1, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    return-object v0
.end method

.method public Uf()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Th:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->IEk:Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/uf;->xr()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    :goto_0
    return v1
.end method

.method public Un()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->IEk()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public XlZ()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->xr:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public cyU()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Un()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-lt v0, p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public dio()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->xr:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public fG()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->dio:Z

    .line 2
    .line 3
    return p0
.end method

.method public hW()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->QF:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public k_()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public l_()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public abstract mlJ()V
.end method

.method public abstract mn()V
.end method

.method public qK()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->DB:Z

    .line 2
    .line 3
    return p0
.end method

.method public qnq()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sTk()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fG:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public xpO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Un()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lt v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public xr(I)V
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    if-eqz p0, :cond_0

    .line 20
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->xr:I

    :cond_0
    return-void
.end method

.method public xr(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V
    .locals 2

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->io()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;I)V

    return-void
.end method

.method public abstract xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
.end method

.method public xr(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 9
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 11
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    if-ne v3, v1, :cond_3

    goto :goto_1

    .line 15
    :cond_4
    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr$QF;

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr$QF;)V

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public abstract xr(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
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
.end method

.method public xr(Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Net()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Uf:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public yn()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mn()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mn()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mn()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->mlJ()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x1

    .line 64
    if-eq v2, v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x3

    .line 71
    if-ne v2, v3, :cond_1

    .line 72
    .line 73
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-object v0

    .line 78
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method
