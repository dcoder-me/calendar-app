.class public Lcom/bytedance/sdk/openadsdk/WKc/QF/TA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/multipro/QF;


# instance fields
.field private final QF:Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/TA;->QF:Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/TA;->QF:Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;->QF(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public QF(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/TA;->QF:Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;->QF(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public QF(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/TA;->QF:Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;->QF(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/TA;->QF:Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;

    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;->QF(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/TA;->QF:Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;->sy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/TA;->QF:Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;->QF(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
