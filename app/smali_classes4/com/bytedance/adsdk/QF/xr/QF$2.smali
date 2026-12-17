.class final Lcom/bytedance/adsdk/QF/xr/QF$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/QF/xr/sy/QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/QF/xr/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/adsdk/QF/xr/sy/QF/fOp;

.field final synthetic xr:Lcom/bytedance/adsdk/QF/xr/sy/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/QF/xr/sy/QF/fOp;Lcom/bytedance/adsdk/QF/xr/sy/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/QF/xr/QF$2;->QF:Lcom/bytedance/adsdk/QF/xr/sy/QF/fOp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/QF/xr/QF$2;->xr:Lcom/bytedance/adsdk/QF/xr/sy/QF;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;ILjava/util/Deque;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/QF/xr/xr/QF;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/QF/xr/QF$2;->QF:Lcom/bytedance/adsdk/QF/xr/sy/QF/fOp;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/QF/xr/QF$2;->xr:Lcom/bytedance/adsdk/QF/xr/sy/QF;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/bytedance/adsdk/QF/xr/sy/QF/fOp;->QF(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/QF/xr/sy/QF;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
