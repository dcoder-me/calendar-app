.class public Lcom/bytedance/sdk/openadsdk/KNe/xr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/TA/yn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/TA/yn<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final QF:J

.field private final WKc:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private final sy:Lcom/bytedance/sdk/component/TA/yn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/TA/yn<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/component/TA/yn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/qK;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/TA/yn<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/KNe/xr;->QF:J

    .line 9
    .line 10
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/KNe/xr;->sy:Lcom/bytedance/sdk/component/TA/yn;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/KNe/xr;->WKc:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/KNe/xr;->xr:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/KNe/xr;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/KNe/xr;->xr:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/KNe/xr;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/KNe/xr;->WKc:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public QF(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/KNe/xr;->sy:Lcom/bytedance/sdk/component/TA/yn;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/TA/yn;->QF(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_0
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/KNe/xr;->WKc:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p3, :cond_1

    .line 12
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object p3

    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/KNe/xr;->QF:J

    sub-long v6, v0, v2

    .line 15
    new-instance v4, Lcom/bytedance/sdk/openadsdk/KNe/xr$2;

    move-object v5, p0

    move v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/KNe/xr$2;-><init>(Lcom/bytedance/sdk/openadsdk/KNe/xr;JILjava/lang/String;)V

    const-string p0, "load_image_error"

    const/4 p1, 0x0

    invoke-static {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Uf/fOp;)V

    :cond_1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/dio;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/TA/dio<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/KNe/xr;->sy:Lcom/bytedance/sdk/component/TA/yn;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/TA/yn;->QF(Lcom/bytedance/sdk/component/TA/dio;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/KNe/xr;->WKc:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/KNe/xr;->QF:J

    sub-long v6, v0, v2

    .line 6
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/dio;->Ld()I

    move-result v0

    div-int/lit16 v8, v0, 0x400

    .line 7
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/dio;->fOp()Z

    move-result v9

    .line 8
    new-instance v4, Lcom/bytedance/sdk/openadsdk/KNe/xr$1;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/KNe/xr$1;-><init>(Lcom/bytedance/sdk/openadsdk/KNe/xr;JII)V

    const-string p0, "load_image_success"

    const/4 p1, 0x0

    invoke-static {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Uf/fOp;)V

    :cond_1
    return-void
.end method
