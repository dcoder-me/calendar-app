.class Lcom/bytedance/sdk/component/adexpress/xr/yn$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/xr/Ld;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/xr/yn;->QF(Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

.field final synthetic xr:Lcom/bytedance/sdk/component/adexpress/xr/yn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/xr/yn;Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/xr/yn$1;->xr:Lcom/bytedance/sdk/component/adexpress/xr/yn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/xr/yn$1;->QF:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF(ILjava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/xr/yn$1;->xr:Lcom/bytedance/sdk/component/adexpress/xr/yn;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/xr/yn$1;->QF:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

    invoke-static {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/xr/yn;->QF(Lcom/bytedance/sdk/component/adexpress/xr/yn;Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;ILjava/lang/String;)V

    return-void
.end method

.method public QF(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/xr/yn$1;->xr:Lcom/bytedance/sdk/component/adexpress/xr/yn;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/xr/yn;->QF(Lcom/bytedance/sdk/component/adexpress/xr/yn;)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/xr/yn$1;->QF:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;->sy()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/xr/yn$1;->QF:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;->xr()Lcom/bytedance/sdk/component/adexpress/xr/Ik;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/xr/yn$1;->xr:Lcom/bytedance/sdk/component/adexpress/xr/yn;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/xr/yn;->xr(Lcom/bytedance/sdk/component/adexpress/xr/yn;)Lcom/bytedance/sdk/component/adexpress/TA/QF;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/xr/Ik;->QF(Lcom/bytedance/sdk/component/adexpress/xr/WKc;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/xr/yn$1;->QF:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;->QF(Z)V

    return-void
.end method
