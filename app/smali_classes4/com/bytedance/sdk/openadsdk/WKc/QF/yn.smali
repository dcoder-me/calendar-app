.class public Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/WKc/QF/yn$QF;
    }
.end annotation


# static fields
.field public static QF:Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;


# instance fields
.field private volatile WKc:Z

.field private final sy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/WKc/QF/yn$QF;",
            ">;"
        }
    .end annotation
.end field

.field private xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/yn$QF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->QF:Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->sy:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private sy()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/yn$QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn$QF;->xr()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/16 p0, 0x1e

    .line 11
    .line 12
    return p0
.end method

.method private xr()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/yn$QF;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn$QF;->QF()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method


# virtual methods
.method public QF(Ljava/lang/String;)I
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->QF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x4

    return p0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->sy:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn$QF;

    if-nez p1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->xr()I

    move-result p0

    return p0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn$QF;->QF()I

    move-result p0

    return p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/WKc/QF/yn$QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->xr:Lcom/bytedance/sdk/openadsdk/WKc/QF/yn$QF;

    return-void
.end method

.method public QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/WKc/QF/yn$QF;)V
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->sy:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->WKc:Z

    return-void
.end method

.method public QF()Z
    .locals 0

    .line 8
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->WKc:Z

    return p0
.end method

.method public xr(Ljava/lang/String;)I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->sy:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn$QF;

    if-nez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->sy()I

    move-result p0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn$QF;->xr()I

    move-result p0

    return p0
.end method
