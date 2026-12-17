.class Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/XlZ/xr$QF;
    }
.end annotation


# static fields
.field private static QF:Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;


# instance fields
.field private xr:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;->xr:Ljava/lang/String;

    .line 4
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;-><init>()V

    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/XlZ/xr$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;-><init>()V

    return-void
.end method

.method public static xr()Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;
    .locals 1

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/XlZ/xr$QF;->QF()Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Ld()I
    .locals 0

    .line 1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;->Ld()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public QF(Ljava/lang/String;[B)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 8
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;->QF(Ljava/lang/String;[B)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public QF()V
    .locals 0

    .line 4
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;->sy()V

    :cond_0
    return-void
.end method

.method public QF(Landroid/view/MotionEvent;)V
    .locals 0

    .line 11
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;->QF(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;->QF(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 6
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;

    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;->QF(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public TA()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;->TA()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public WKc()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;->WKc()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public fOp()J
    .locals 2

    .line 1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;->fOp()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public sy()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;->xr()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/XlZ/xr;->QF:Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/XlZ/QF;->xr(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
