.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/TA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/WKc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;)Ljava/util/List;
    .locals 4
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_4

    .line 67
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 68
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mn()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 70
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    .line 71
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 72
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/WKc$QF;)V
    .locals 2

    if-eqz p3, :cond_0

    .line 60
    iget p0, p3, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    const/4 p2, -0x1

    if-ne p0, p2, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    .line 61
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "server bidding network request response failed...onFail result:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "PAGMediationSDK"

    invoke-static {p4, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;-><init>()V

    .line 62
    iput p0, p2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->TA:I

    .line 63
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->TA()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->fOp:J

    .line 64
    iput-object p3, p2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    if-eqz p5, :cond_1

    .line 65
    invoke-interface {p5, p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/WKc$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V

    :cond_1
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;ILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/WKc$QF;)V
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v1, p6

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "server bidding network request response......."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PAGMediationSDK"

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->TA()J

    move-result-wide v4

    const/4 v2, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    if-eqz p5, :cond_5

    .line 13
    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->QF()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 14
    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->QF()Ljava/util/List;

    move-result-object v7

    .line 15
    new-instance v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;

    invoke-direct {v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;-><init>()V

    .line 16
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    iput v9, v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->uf:I

    .line 17
    iput-object v7, v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->KNe:Ljava/util/List;

    .line 18
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v11, "winners : {"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    if-eqz v11, :cond_0

    .line 22
    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->KNe()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fOp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    move-result-object v12

    if-eqz v12, :cond_0

    .line 23
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    move-result-object v13

    .line 24
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, " [ AdnName:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ",slotId:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ",loadSort:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Net()I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ",showSort:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->AZ()I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "] "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v13, v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)V

    .line 26
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ok()Z

    move-result v12

    invoke-virtual {v11, v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->QF(Z)V

    .line 27
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_1
    const-string v7, "}"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 30
    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->TA()Ljava/util/List;

    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v6, p4

    .line 32
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "server bidding network request response failed...: data is returned, but no winner data..."

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 33
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "server bidding network request response successfully...:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 35
    invoke-interface {v6, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->TA()Ljava/util/List;

    move-result-object v7

    move-object/from16 v9, p0

    invoke-direct {v9, v7, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/TA;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_4

    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "server bidding network request response is successful...waterfall+server bidding material..."

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v0, v2

    goto :goto_2

    .line 40
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "server bidding network request response is successful...server bidding material..."

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 41
    :goto_2
    iput-object v6, v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->QF:Ljava/util/List;

    move v6, v0

    goto :goto_4

    :cond_5
    if-eqz p5, :cond_6

    .line 42
    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->TA()Ljava/util/List;

    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v6, p4

    .line 44
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "server bidding network request response failed...no serverBiddingModel related data was returned"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_4
    if-eqz p5, :cond_c

    .line 45
    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->sy()Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    if-nez v8, :cond_7

    .line 47
    new-instance v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;

    invoke-direct {v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;-><init>()V

    .line 48
    :cond_7
    iput-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->sy:Ljava/lang/String;

    .line 49
    :cond_8
    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->WKc()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "server bidding found that the config has expired, and the configuration needs to be pulled again...:"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_9

    .line 51
    new-instance v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;

    invoke-direct {v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;-><init>()V

    .line 52
    :cond_9
    iput-boolean v2, v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->xr:Z

    .line 53
    :cond_a
    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->xr()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v8, :cond_b

    .line 54
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;-><init>()V

    move-object v8, v0

    .line 55
    :cond_b
    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->xr()Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->WKc:Ljava/util/List;

    :cond_c
    if-nez v8, :cond_d

    .line 56
    new-instance v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;

    invoke-direct {v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;-><init>()V

    .line 57
    :cond_d
    iput v6, v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->TA:I

    .line 58
    iput-wide v4, v8, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;->fOp:J

    if-eqz v1, :cond_e

    move-object/from16 v0, p1

    .line 59
    invoke-interface {v1, v8, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/WKc$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V

    :cond_e
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/TA;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/WKc$QF;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/WKc$QF;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/TA;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;ILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/WKc$QF;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;ILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/WKc$QF;)V

    return-void
.end method


# virtual methods
.method public QF(Ljava/util/Map;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/WKc$QF;)V
    .locals 14
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/WKc$QF;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p3

    if-eqz v3, :cond_1

    .line 3
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->xr:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "start server bidding network request..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PAGMediationSDK"

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;)V

    .line 7
    new-instance v11, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-direct {v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;-><init>()V

    const/4 v0, 0x4

    .line 8
    filled-new-array {v0}, [I

    move-result-object v4

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    move-result-object v6

    iget-object v7, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    move-object v8, v6

    iget-object v6, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->xr:Ljava/util/List;

    move-object v9, v7

    iget-object v7, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->sy:Ljava/util/List;

    move-object v10, v8

    iget-object v8, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    move-object v12, v9

    iget v9, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->TA:I

    move-object v13, v10

    iget-boolean v10, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;->fOp:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/TA$1;

    move-object v1, p0

    move-object/from16 v5, p4

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/TA$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/TA;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/xr;[ILcom/bytedance/sdk/openadsdk/mediation/WKc/xr/WKc$QF;)V

    move-object v3, p1

    move-object/from16 v4, p2

    move-object v5, v12

    move-object v2, v13

    move-object v12, v0

    invoke-virtual/range {v2 .. v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Ljava/util/Map;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;IZLcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;)V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    move-object/from16 v5, p4

    .line 10
    invoke-interface {v5, p0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/WKc$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V

    return-void
.end method
