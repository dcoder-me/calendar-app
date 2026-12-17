.class public Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;
.super Li7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA$QF;,
        Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA$xr;
    }
.end annotation


# instance fields
.field private final QF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA$xr;",
            ">;"
        }
    .end annotation
.end field

.field private final WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA$QF;

.field private sy:I

.field private xr:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Li7/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->QF:Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->xr:I

    .line 17
    .line 18
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->sy:I

    .line 19
    .line 20
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA$QF;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA$QF;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA$1;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA$QF;

    .line 27
    .line 28
    invoke-super {p0, v0}, Li7/b;->QF(Lv6/a$a;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x1f4

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Li7/b;->QF(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->sy:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->sy:I

    return v0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->QF:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->xr:I

    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->sy:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public Ik()J
    .locals 4

    .line 1
    invoke-super {p0}, Li7/b;->Ik()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->xr:I

    .line 6
    .line 7
    int-to-long v2, p0

    .line 8
    mul-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method public QF(Lv6/a$a;)V
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA$xr;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->QF:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->QF:Ljava/util/List;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA$xr;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 5
    :cond_1
    invoke-super {p0, p1}, Li7/b;->QF(Lv6/a$a;)V

    return-void
.end method

.method public qK()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->sy:I

    .line 2
    .line 3
    return p0
.end method

.method public sy(I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->xr:I

    return-void
.end method

.method public yn()J
    .locals 6

    .line 1
    invoke-super {p0}, Li7/b;->yn()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->sy:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    invoke-super {p0}, Li7/b;->Ik()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    mul-long/2addr v2, v4

    .line 15
    add-long/2addr v0, v2

    .line 16
    return-wide v0
.end method
