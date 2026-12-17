.class Lcom/bytedance/sdk/openadsdk/core/Ld/QF$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/Ld/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private final QF:J

.field private final xr:Ljava/lang/String;


# direct methods
.method private constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Ld/QF$QF;->QF:J

    .line 4
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Ld/QF$QF;->xr:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/Ld/QF$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/Ld/QF$QF;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Ld/QF$QF;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Ld/QF$QF;->QF:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/Ld/QF$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Ld/QF$QF;->xr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
