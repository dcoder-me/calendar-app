.class Lcom/bytedance/adsdk/xr/fOp$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xr/dio;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/xr/fOp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/xr/dio<",
        "Lcom/bytedance/adsdk/xr/Ld;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/adsdk/xr/fOp;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/xr/fOp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/fOp$6;->QF:Lcom/bytedance/adsdk/xr/fOp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/adsdk/xr/Ld;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp$6;->QF:Lcom/bytedance/adsdk/xr/fOp;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/fOp;->setComposition(Lcom/bytedance/adsdk/xr/Ld;)V

    return-void
.end method

.method public bridge synthetic QF(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/adsdk/xr/Ld;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/fOp$6;->QF(Lcom/bytedance/adsdk/xr/Ld;)V

    return-void
.end method
