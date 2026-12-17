.class public Lcom/bytedance/sdk/openadsdk/core/KNe/uf;
.super Lcom/bytedance/sdk/openadsdk/core/xr/QF;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public QF(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Landroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;",
            ">;JJ",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "FIFI",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/core/model/XlZ;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p10 .. p10}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;)[I

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 2
    array-length v5, v1

    if-ne v5, v2, :cond_1

    .line 3
    aget v5, v1, v4

    .line 4
    aget v6, v1, v3

    .line 5
    iget v7, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->qK:I

    if-nez v7, :cond_0

    .line 6
    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    move/from16 v8, p1

    invoke-static {v7, v8}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v7

    add-int/2addr v7, v5

    int-to-float v7, v7

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v7, v8

    .line 7
    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    move/from16 v10, p2

    invoke-static {v9, v10}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v9

    add-int/2addr v9, v6

    int-to-float v9, v9

    sub-float/2addr v9, v8

    .line 8
    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    move/from16 v11, p3

    invoke-static {v10, v11}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v10

    add-int/2addr v10, v5

    int-to-float v10, v10

    sub-float/2addr v10, v8

    .line 9
    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    move/from16 v12, p4

    invoke-static {v11, v12}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v11

    add-int/2addr v11, v6

    int-to-float v11, v11

    sub-float v8, v11, v8

    move v12, v8

    move v11, v10

    move v8, v7

    move v10, v9

    goto :goto_0

    :cond_0
    move/from16 v8, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    goto :goto_0

    :cond_1
    move/from16 v8, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move v5, v4

    move v6, v5

    .line 10
    :goto_0
    new-array v7, v2, [I

    .line 11
    new-array v9, v2, [I

    .line 12
    iget-object v13, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/RZ;

    if-eqz v13, :cond_4

    .line 13
    iget-wide v14, v13, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->TA:J

    move/from16 v16, v3

    .line 14
    iget-wide v2, v13, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->fOp:J

    move/from16 v17, v4

    .line 15
    iget v4, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->qK:I

    if-nez v4, :cond_2

    .line 16
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    iget v13, v13, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->Ld:I

    int-to-float v13, v13

    invoke-static {v4, v13}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v4, v5

    aput v4, v7, v17

    .line 17
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/RZ;

    iget v5, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->uf:I

    int-to-float v5, v5

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v4, v6

    aput v4, v7, v16

    .line 18
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/RZ;

    iget v5, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->KNe:I

    int-to-float v5, v5

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v4

    .line 19
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/RZ;

    iget v6, v6, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->XlZ:I

    int-to-float v6, v6

    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v5

    goto :goto_1

    .line 20
    :cond_2
    iget v4, v13, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->Ld:I

    aput v4, v7, v17

    .line 21
    iget v4, v13, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->uf:I

    aput v4, v7, v16

    .line 22
    iget v4, v13, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->KNe:I

    .line 23
    iget v5, v13, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->XlZ:I

    .line 24
    :goto_1
    aput v4, v9, v17

    .line 25
    aput v5, v9, v16

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    if-eqz p11, :cond_3

    .line 26
    invoke-static/range {p11 .. p11}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;)[I

    move-result-object v7

    .line 27
    invoke-static/range {p11 .. p11}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/view/View;)[I

    move-result-object v9

    :cond_3
    move/from16 v4, v17

    goto :goto_2

    :cond_4
    move/from16 v16, v3

    move-wide/from16 v14, p6

    move-wide/from16 v2, p8

    .line 28
    :goto_2
    iput v4, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->qK:I

    .line 29
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;-><init>()V

    .line 30
    invoke-virtual {v4, v8}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->fOp(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v4

    .line 31
    invoke-virtual {v4, v10}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->TA(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v4

    .line 32
    invoke-virtual {v4, v11}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->WKc(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v4

    .line 33
    invoke-virtual {v4, v12}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->sy(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v4

    .line 34
    invoke-virtual {v4, v14, v15}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->xr(J)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v4

    .line 35
    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(J)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->xr([I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v1

    .line 37
    invoke-virtual {v1, v7}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF([I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v1

    .line 38
    invoke-static/range {p10 .. p10}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/view/View;)[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->sy([I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v1

    .line 39
    invoke-virtual {v1, v9}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->WKc([I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v1

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Th:I

    .line 40
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->WKc(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v1

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->KZH:I

    .line 41
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->TA(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v1

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Cj:I

    .line 42
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->fOp(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    .line 43
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe;->QF()Z

    move-result v1

    if-eqz v1, :cond_5

    move/from16 v2, v16

    goto :goto_3

    :cond_5
    const/4 v2, 0x2

    :goto_3
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->xr(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    move-object/from16 v1, p5

    .line 44
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    move-object/from16 v1, p12

    .line 45
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    move/from16 v1, p13

    .line 46
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    move/from16 v1, p14

    .line 47
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->sy(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    move/from16 v1, p15

    .line 48
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->xr(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    move/from16 v1, p16

    .line 49
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    move-object/from16 v1, p17

    .line 50
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    move-object/from16 v1, p18

    .line 51
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->xr(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF()Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    move-result-object v0

    return-object v0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/RZ;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/RZ;

    return-void
.end method
