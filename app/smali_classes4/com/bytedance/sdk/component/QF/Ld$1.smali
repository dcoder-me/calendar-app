.class Lcom/bytedance/sdk/component/QF/Ld$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/QF/WKc$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/QF/Ld;->QF(Lcom/bytedance/sdk/component/QF/yn;Lcom/bytedance/sdk/component/QF/WKc;Lcom/bytedance/sdk/component/QF/fOp;)Lcom/bytedance/sdk/component/QF/Ld$QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/component/QF/yn;

.field final synthetic sy:Lcom/bytedance/sdk/component/QF/Ld;

.field final synthetic xr:Lcom/bytedance/sdk/component/QF/WKc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/QF/Ld;Lcom/bytedance/sdk/component/QF/yn;Lcom/bytedance/sdk/component/QF/WKc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/QF/Ld$1;->sy:Lcom/bytedance/sdk/component/QF/Ld;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/QF/Ld$1;->QF:Lcom/bytedance/sdk/component/QF/yn;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/QF/Ld$1;->xr:Lcom/bytedance/sdk/component/QF/WKc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/Ld$1;->sy:Lcom/bytedance/sdk/component/QF/Ld;

    invoke-static {v0}, Lcom/bytedance/sdk/component/QF/Ld;->QF(Lcom/bytedance/sdk/component/QF/Ld;)Lcom/bytedance/sdk/component/QF/QF;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/Ld$1;->sy:Lcom/bytedance/sdk/component/QF/Ld;

    invoke-static {v0}, Lcom/bytedance/sdk/component/QF/Ld;->QF(Lcom/bytedance/sdk/component/QF/Ld;)Lcom/bytedance/sdk/component/QF/QF;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/QF/Ld$1;->sy:Lcom/bytedance/sdk/component/QF/Ld;

    invoke-static {v1}, Lcom/bytedance/sdk/component/QF/Ld;->xr(Lcom/bytedance/sdk/component/QF/Ld;)Lcom/bytedance/sdk/component/QF/uf;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/QF/uf;->QF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/QF/qnq;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/component/QF/Ld$1;->QF:Lcom/bytedance/sdk/component/QF/yn;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/component/QF/QF;->xr(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/yn;)V

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/component/QF/Ld$1;->sy:Lcom/bytedance/sdk/component/QF/Ld;

    invoke-static {p1}, Lcom/bytedance/sdk/component/QF/Ld;->sy(Lcom/bytedance/sdk/component/QF/Ld;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/QF/Ld$1;->xr:Lcom/bytedance/sdk/component/QF/WKc;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public QF(Ljava/lang/Throwable;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/Ld$1;->sy:Lcom/bytedance/sdk/component/QF/Ld;

    invoke-static {v0}, Lcom/bytedance/sdk/component/QF/Ld;->QF(Lcom/bytedance/sdk/component/QF/Ld;)Lcom/bytedance/sdk/component/QF/QF;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/Ld$1;->sy:Lcom/bytedance/sdk/component/QF/Ld;

    invoke-static {v0}, Lcom/bytedance/sdk/component/QF/Ld;->QF(Lcom/bytedance/sdk/component/QF/Ld;)Lcom/bytedance/sdk/component/QF/QF;

    move-result-object v0

    invoke-static {p1}, Lcom/bytedance/sdk/component/QF/qnq;->QF(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/component/QF/Ld$1;->QF:Lcom/bytedance/sdk/component/QF/yn;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/component/QF/QF;->xr(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/yn;)V

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/component/QF/Ld$1;->sy:Lcom/bytedance/sdk/component/QF/Ld;

    invoke-static {p1}, Lcom/bytedance/sdk/component/QF/Ld;->sy(Lcom/bytedance/sdk/component/QF/Ld;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/QF/Ld$1;->xr:Lcom/bytedance/sdk/component/QF/WKc;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
