.class public Lcom/bytedance/sdk/component/TA/WKc/sy;
.super Lcom/bytedance/sdk/component/TA/WKc/QF;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/QF;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 6
    const-string p0, "generate_key"

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/sy/sy;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->TA()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->fG()Lcom/bytedance/sdk/component/TA/sy/fOp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/TA/sy/fOp;->TA()Lcom/bytedance/sdk/component/TA/DB;

    move-result-object p0

    .line 3
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/TA/DB;->QF(Lcom/bytedance/sdk/component/TA/KNe;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/TA/sy/sy;->xr(Ljava/lang/String;)V

    .line 4
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/TA/DB;->xr(Lcom/bytedance/sdk/component/TA/KNe;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Ljava/lang/String;)V

    .line 5
    :cond_0
    new-instance p0, Lcom/bytedance/sdk/component/TA/WKc/Ld;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/Ld;-><init>()V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    return-void
.end method
