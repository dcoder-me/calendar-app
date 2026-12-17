.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static KNe:I = 0x0

.field private static Ld:Ljava/util/HashSet; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile QF:Z = false

.field private static final TA:Lcom/bytedance/sdk/openadsdk/mediation/TA/sy/QF$QF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/mediation/TA/sy/QF$QF<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static XlZ:I

.field private static fOp:I

.field private static final sy:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static uf:I

.field private static final xr:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    const-string v21, "media_click_listen"

    .line 13
    .line 14
    const-string v22, "custom_adn_init_fail"

    .line 15
    .line 16
    const-string v1, "sdk_init"

    .line 17
    .line 18
    const-string v2, "m_init"

    .line 19
    .line 20
    const-string v3, "mediation_request"

    .line 21
    .line 22
    const-string v4, "mediation_request_end"

    .line 23
    .line 24
    const-string v5, "total_load_fail"

    .line 25
    .line 26
    const-string v6, "start_bidding_request"

    .line 27
    .line 28
    const-string v7, "return_bidding_result"

    .line 29
    .line 30
    const-string v8, "synchronized_get_ad"

    .line 31
    .line 32
    const-string v9, "media_request"

    .line 33
    .line 34
    const-string v10, "media_fill"

    .line 35
    .line 36
    const-string v11, "media_fill_fail"

    .line 37
    .line 38
    const-string v12, "get_bidding_adm_to_adn"

    .line 39
    .line 40
    const-string v13, "bidding_adm_load"

    .line 41
    .line 42
    const-string v14, "bidding_adm_load_fail"

    .line 43
    .line 44
    const-string v15, "bidding_win_event"

    .line 45
    .line 46
    const-string v16, "media_will_show"

    .line 47
    .line 48
    const-string v17, "media_show"

    .line 49
    .line 50
    const-string v18, "media_show_fail"

    .line 51
    .line 52
    const-string v19, "media_show_fail_listen"

    .line 53
    .line 54
    const-string v20, "media_show_listen"

    .line 55
    .line 56
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->sy:Ljava/util/HashSet;

    .line 68
    .line 69
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$1;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$1;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->TA:Lcom/bytedance/sdk/openadsdk/mediation/TA/sy/QF$QF;

    .line 83
    .line 84
    const/16 v1, 0x64

    .line 85
    .line 86
    sput v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->fOp:I

    .line 87
    .line 88
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->Ld:Ljava/util/HashSet;

    .line 89
    .line 90
    sput v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->uf:I

    .line 91
    .line 92
    sput v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->KNe:I

    .line 93
    .line 94
    const/4 v0, -0x1

    .line 95
    sput v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->XlZ:I

    .line 96
    .line 97
    return-void
.end method

.method public static QF()V
    .locals 1

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF:Z

    return-void
.end method

.method public static QF(IIJZZLorg/json/JSONObject;JIZ)V
    .locals 13

    .line 45
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;

    move v9, p0

    move v8, p1

    move-wide v6, p2

    move/from16 v3, p4

    move/from16 v2, p5

    move-object/from16 v10, p6

    move-wide/from16 v11, p7

    move/from16 v5, p9

    move/from16 v4, p10

    invoke-direct/range {v1 .. v12}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$25;-><init>(ZZZIJIILorg/json/JSONObject;J)V

    const-string p1, "get_config_final"

    const/4 p0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object p2, p0

    move-object p0, v0

    move-object/from16 p5, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(J)V
    .locals 6

    .line 41
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$21;

    invoke-direct {v5, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$21;-><init>(J)V

    const-string v1, "sdk_init"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(JIJJJJ)V
    .locals 14

    .line 42
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->QF()I

    move-result v5

    .line 43
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v13

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;

    move-wide v1, p0

    move/from16 v6, p2

    move-wide/from16 v3, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;-><init>(JJIIJJJ)V

    const-string p1, "sdk_init_end"

    const/4 p0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 p2, p0

    move-object/from16 p5, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object p0, v13

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(JLcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;ZI)V
    .locals 6

    .line 47
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$29;

    invoke-direct {v5, p0, p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$29;-><init>(JZI)V

    const-string v1, "synchronized_get_ad"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static synthetic QF(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(Landroid/content/Context;)V

    return-void
.end method

.method public static QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V
    .locals 11

    .line 48
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF:Z

    const-string v1, "PAGMediationSDK"

    if-nez v0, :cond_0

    .line 49
    const-string p0, "--==-- event The sdk has not been initialized yet"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 50
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    const-string p0, "--==-- send event block"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 52
    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v9

    .line 53
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;

    const-string v2, "pagm_log_save"

    move-object v3, p0

    move-object v4, p1

    move-object v8, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$30;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;J)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->Ld(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
    .locals 6

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$12;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$12;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    const-string v1, "mediation_request"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;IILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V
    .locals 9

    .line 29
    invoke-virtual {p5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->TA()J

    move-result-wide v1

    move-object v6, p0

    .line 30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;

    move v3, p1

    move v5, p2

    move-object v7, p3

    move-object v4, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$7;-><init>(JILcom/bytedance/sdk/openadsdk/mediation/xr/QF;ILcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V

    move-object p5, v0

    const-string p1, "return_bidding_result"

    const/4 p3, 0x0

    const/4 p4, 0x0

    move-object p2, v6

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;JLcom/bytedance/sdk/openadsdk/mediation/xr/QF;ZZJ)V
    .locals 8

    move-wide v6, p1

    move-object p2, p0

    .line 31
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$8;

    move-object v1, p3

    move v2, p4

    move v3, p5

    move-wide v4, p6

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$8;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;ZZJJ)V

    move-object p5, v0

    const-string p1, "bidding_response_timeout_result"

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;J)V
    .locals 6

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$23;

    invoke-direct {v5, p2, p3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$23;-><init>(JLcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    const-string v1, "mediation_request_end"

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;JI)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;JIZ)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;JIZ)V
    .locals 11

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->IEk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object v3

    move-object v2, p0

    move-object v1, p1

    move-wide v4, p2

    move v6, p4

    move/from16 v7, p5

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JIZ)V

    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$34;

    move-object v9, p0

    move-object v5, p1

    move-wide v6, p2

    move v8, p4

    move/from16 v10, p5

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$34;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;JILcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Z)V

    const-string v5, "media_fill"

    const/4 v7, 0x0

    move-object v6, p0

    move-object v8, p1

    move-object v9, v4

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
    .locals 6

    .line 27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$4;

    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$4;-><init>()V

    const-string v1, "rit_cache_cannot_use"

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;II)V
    .locals 7

    if-nez p2, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->qK()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p2, 0x3

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->IEk()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    return-void

    .line 13
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v1

    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$33;

    invoke-direct {v6, p0, p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$33;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;ILcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;I)V

    const-string v2, "media_request"

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 6

    move-wide v1, p2

    move-object p2, p0

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$9;

    move-object v5, p1

    move v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$9;-><init>(JILcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    move-object p5, v0

    move-object p3, v5

    const-string p1, "get_adn_token"

    const/4 p4, 0x0

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;J)V
    .locals 6

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;

    invoke-direct {v5, p1, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;J)V

    const-string v1, "total_load_fail"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V
    .locals 6

    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object v2

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->yn()J

    move-result-wide v3

    sub-long/2addr v0, v3

    move-wide v3, v0

    .line 25
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$2;

    invoke-direct {v5, v3, v4, v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$2;-><init>(JLcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    const-string v1, "mediation_fill"

    const/4 v3, 0x0

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
    .locals 6

    .line 26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$3;

    invoke-direct {v5, p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    const-string v1, "media_show_is_ready"

    const/4 v3, 0x0

    move-object v4, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 6

    .line 40
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$20;

    invoke-direct {v5, p0, p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$20;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    const-string v1, "media_reward_verify"

    const/4 v3, 0x0

    move-object v4, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;JZ)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$5;

    invoke-direct {v5, p2, p3, p4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$5;-><init>(JZLcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    const-string v1, "media_trigger_show_method"

    const/4 v3, 0x0

    move-object v4, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JIZ)V
    .locals 6

    move-object v5, p0

    .line 33
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$11;

    move-wide v1, p3

    move v3, p5

    move v4, p6

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$11;-><init>(JIZLcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    move-object p3, p2

    move-object p5, v0

    move-object p2, p1

    const-string p1, "bidding_adm_load"

    move-object p4, v5

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 6

    .line 39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$19;

    invoke-direct {v5, p2, p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$19;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    const-string v1, "media_show_fail_listen"

    const/4 v3, 0x0

    move-object v4, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Z)V
    .locals 7

    .line 37
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 38
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v1

    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$16;

    invoke-direct {v6, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$16;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;ZLcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    const-string v2, "media_show"

    const/4 v4, 0x0

    move-object v5, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$31;

    invoke-direct {v5, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$31;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Ljava/util/List;)V

    const-string v1, "bidding_win_event"

    const/4 v3, 0x0

    move-object v4, p0

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;J)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JZ)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JZ)V
    .locals 7

    .line 19
    const-string v6, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JZLjava/lang/String;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JZLjava/lang/String;)V
    .locals 9

    .line 20
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->IEk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JZ)V

    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;

    move-object v2, p0

    move-object v5, p1

    move-object v8, p2

    move-wide v3, p3

    move v7, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$35;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;JLcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    move-object p5, v1

    const-string p0, "media_fill_fail"

    const/4 p4, 0x0

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    move-object p0, v0

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 6

    .line 46
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$28;

    invoke-direct {v5, p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$28;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Ljava/lang/String;)V

    const-string v1, "custom_adn_init_fail"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 34
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 35
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 36
    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v1

    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$15;

    invoke-direct {v6, p2, p1, v5, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$15;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Ljava/util/List;)V

    const-string v2, "media_show_fail"

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static QF(Z)V
    .locals 6

    .line 44
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$24;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$24;-><init>(Z)V

    const-string v1, "get_config_start"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static synthetic QF(Ljava/lang/String;)Z
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$26;

    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$26;-><init>()V

    const-string v1, "get_config_error"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method private static WKc(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V
    .locals 2

    .line 2
    const-string v0, "block_pacing"

    const-string v1, "-1"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 3
    const-string v0, "waterfall_show_rule_id"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 4
    const-string v0, "block_show_count"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    return-void
.end method

.method public static sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$14;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$14;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    const-string v1, "media_will_show"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Z)V
    .locals 6

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$18;

    invoke-direct {v5, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$18;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;ZLcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    const-string v1, "media_click_listen"

    const/4 v3, 0x0

    move-object v4, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method private static sy(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V
    .locals 2

    .line 3
    const-string v0, "block_pacing"

    const-string v1, "-1"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 4
    const-string v0, "rit_adn_show_rule_id"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 5
    const-string v0, "block_show_count"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    return-void
.end method

.method public static xr(J)V
    .locals 6

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$27;

    invoke-direct {v5, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$27;-><init>(J)V

    const-string v1, "sdk_backstage"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method private static xr(Landroid/content/Context;)V
    .locals 7

    .line 2
    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->yn()Lcom/bytedance/sdk/openadsdk/mediation/TA/sy/QF;

    move-result-object v0

    const/16 v3, 0x64

    if-eqz v0, :cond_3

    .line 4
    const-string v4, "pgm_log_upload_rate"

    invoke-interface {v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/TA/sy/QF;->QF(Ljava/lang/String;I)I

    move-result v4

    sput v4, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->fOp:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    const-string v4, "pgm_log_main_label"

    sget-object v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->sy:Ljava/util/HashSet;

    sget-object v6, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->TA:Lcom/bytedance/sdk/openadsdk/mediation/TA/sy/QF$QF;

    invoke-interface {v0, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/mediation/TA/sy/QF;->QF(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/mediation/TA/sy/QF$QF;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashSet;

    .line 6
    sput-object v4, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->Ld:Ljava/util/HashSet;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 7
    :cond_1
    sput-object v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->Ld:Ljava/util/HashSet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 8
    :catchall_0
    :try_start_2
    sget-object v4, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->sy:Ljava/util/HashSet;

    sput-object v4, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->Ld:Ljava/util/HashSet;

    .line 9
    :cond_2
    :goto_0
    const-string v4, "pgm_log_upload_net_type"

    invoke-interface {v0, v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/sy/QF;->QF(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->uf:I

    .line 10
    :cond_3
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/2addr v0, v1

    sput v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->KNe:I

    .line 12
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/WKc;->xr(Landroid/content/Context;)I

    move-result p0

    sput p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->XlZ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_1
    return-void
.end method

.method public static xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
    .locals 6

    .line 20
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$6;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$6;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    const-string v1, "start_bidding_request"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
    .locals 6

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$10;

    invoke-direct {v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$10;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    const-string v1, "get_bidding_adm_to_adn"

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method private static xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KZH()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Z)V

    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->mlJ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Uf(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xpO()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->RZ(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->cyU()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Ik(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Z)V
    .locals 6

    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$17;

    invoke-direct {v5, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$17;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;ZLcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    const-string v1, "media_show_listen"

    const/4 v3, 0x0

    move-object v4, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V

    return-void
.end method

.method public static xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;J)V
    .locals 6

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$36;

    invoke-direct {v5, p3, p4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$36;-><init>(JLcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    const-string v1, "media_fill_timeout"

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method public static xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JZ)V
    .locals 6

    move-object v3, p0

    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$13;

    move-object v5, p2

    move-wide v1, p3

    move v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$13;-><init>(JLcom/bytedance/sdk/openadsdk/mediation/xr/QF;ZLcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    move-object p2, p1

    move-object p5, v0

    move-object p3, v5

    const-string p1, "bidding_adm_load_fail"

    const/4 p4, 0x0

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;)V

    return-void
.end method

.method private static xr(Ljava/lang/String;)Z
    .locals 3

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 14
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->Ld:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return v0

    .line 15
    :cond_1
    sget p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->fOp:I

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/16 v2, 0x64

    if-ne p0, v2, :cond_3

    return v0

    .line 16
    :cond_3
    sget v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->KNe:I

    if-le v2, p0, :cond_4

    return v1

    .line 17
    :cond_4
    sget p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->uf:I

    if-ne p0, v1, :cond_6

    .line 18
    sget p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->XlZ:I

    if-ne p0, v1, :cond_5

    return v0

    :cond_5
    return v1

    :cond_6
    return v0
.end method
