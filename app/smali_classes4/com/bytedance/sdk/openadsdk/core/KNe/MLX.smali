.class public Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/Ik;
.implements Lcom/bytedance/sdk/component/adexpress/xr/KNe;


# instance fields
.field private final QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

.field private TA:J

.field private final WKc:Ljava/lang/String;

.field private final sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private final xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->xr:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->WKc:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->xr:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public KNe()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/WKc;->RZ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Ld()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;->QF(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/xr;->MLX()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX$2;

    .line 13
    .line 14
    const-string v1, "native_success"

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 p0, 0xa

    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->xr(Lcom/bytedance/sdk/component/uf/uf;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public QF()V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string v1, "ugen_render_start"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->TA(Ljava/lang/String;)V

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string v0, "ugen_sub_analysis_start"

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->TA(Ljava/lang/String;)V

    return-void
.end method

.method public QF(I)V
    .locals 2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->TA:J

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string p1, "dynamic_render2_start"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->sy(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string p1, "dynamic_render_start"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->sy(Ljava/lang/String;)V

    return-void
.end method

.method public QF(IILjava/lang/String;Z)V
    .locals 6

    if-nez p4, :cond_0

    .line 8
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const/4 v0, 0x1

    invoke-interface {p4, v0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;->QF(Z)V

    :cond_0
    const/4 p4, 0x3

    if-ne p1, p4, :cond_1

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string p4, "dynamic_render2_error"

    invoke-interface {p1, p2, p4}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->xr(ILjava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string p4, "dynamic_render_error"

    invoke-interface {p1, p2, p4}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->xr(ILjava/lang/String;)V

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->xr:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->WKc:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const-string v0, "NDR"

    move v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/KNe/dio;->QF(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    return-void
.end method

.method public QF(ILjava/lang/String;)V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/WKc;->QF(ILjava/lang/String;)V

    .line 4
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->xr:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->WKc:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const-string v1, "Web"

    move v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/KNe/dio;->QF(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/core/RZ;)V
    .locals 9

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/RZ;->QF()I

    move-result v0

    if-nez v0, :cond_0

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string v0, "ugen_sub_render_end"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->TA(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string v0, "ugen_render_success"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->fOp(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/RZ;->QF()I

    move-result v1

    const-string v2, "ugen_render_error"

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->sy(ILjava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/RZ;->QF()I

    move-result v4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/RZ;->xr()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->xr:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->WKc:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const-string v3, "UGen"

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/KNe/dio;->QF(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 19
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;->QF(Z)V

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/fOp;->QF(I)V

    return-void
.end method

.method public TA()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/WKc;->xr()V

    return-void
.end method

.method public TA(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string p1, "dynamic_sub_render2_end"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->WKc(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string p1, "dynamic_sub_render_end"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->WKc(Ljava/lang/String;)V

    return-void
.end method

.method public WKc()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/WKc;->QF()V

    return-void
.end method

.method public WKc(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string p1, "dynamic_sub_render2_start"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->WKc(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string p1, "dynamic_sub_render_start"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->WKc(Ljava/lang/String;)V

    return-void
.end method

.method public XlZ()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/WKc;->xr()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;->dio()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;->DB()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fOp()V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/xr;->sy()V

    return-void
.end method

.method public fOp(I)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string v0, "dynamic_render2_success"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->Ld(Ljava/lang/String;)V

    .line 3
    const-string p1, "dynamic2_render"

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string v0, "dynamic_render_success"

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->Ld(Ljava/lang/String;)V

    const-string p1, "dynamic_backup_native_render"

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;->QF(Z)V

    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX$1;

    const-string v1, "dynamic_success"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xa

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->xr(Lcom/bytedance/sdk/component/uf/uf;I)V

    return-void
.end method

.method public sy()V
    .locals 1

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string v0, "ugen_sub_render_start"

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->TA(Ljava/lang/String;)V

    return-void
.end method

.method public sy(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string p1, "dynamic_sub_analysis2_end"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->WKc(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string p1, "dynamic_sub_analysis_end"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->WKc(Ljava/lang/String;)V

    return-void
.end method

.method public uf()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/xr;->Uf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public xr()V
    .locals 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string v0, "ugen_sub_analysis_end"

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->TA(Ljava/lang/String;)V

    return-void
.end method

.method public xr(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string p1, "dynamic_sub_analysis2_start"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->WKc(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const-string p1, "dynamic_sub_analysis_start"

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/QF;->WKc(Ljava/lang/String;)V

    return-void
.end method
