.class Lcom/bytedance/sdk/openadsdk/core/DB/QF/sy$1;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/DB/QF/sy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/DB/QF/sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DB/QF/sy;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/sy$1;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/QF/sy;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/sy$1;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/DB/QF/QF;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
