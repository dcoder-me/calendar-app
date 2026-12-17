.class public final Lcom/opos/overseas/ad/api/cmp/CmpHelper;
.super Ljava/lang/Object;
.source "CmpHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u0012\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0003\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/cmp/CmpHelper;",
        "",
        "<init>",
        "()V",
        "",
        "isCmpInitCompleted",
        "()Z",
        "isSupportCmp",
        "Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;",
        "callback",
        "Lkotlin/w;",
        "refreshInit",
        "(Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "showLayerTimeoutMillis",
        "Lcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;",
        "showFirstLayer",
        "(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;)V",
        "showSecondLayerTimeoutMillis",
        "Lcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;",
        "showSecondLayer",
        "(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V",
        "destroy",
        "biz_cmn_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/overseas/ad/api/cmp/CmpHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/cmp/CmpHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/cmp/CmpHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/cmp/CmpHelper;->INSTANCE:Lcom/opos/overseas/ad/api/cmp/CmpHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic showFirstLayer$default(Lcom/opos/overseas/ad/api/cmp/CmpHelper;Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0xbb8

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/api/cmp/CmpHelper;->showFirstLayer(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic showSecondLayer$default(Lcom/opos/overseas/ad/api/cmp/CmpHelper;Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0xbb8

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/api/cmp/CmpHelper;->showSecondLayer(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->a:Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isCmpInitCompleted()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isSupportCmp()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final refreshInit(Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->b(Lcom/opos/overseas/ad/api/cmp/ICmpInitCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final showFirstLayer(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->a(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpFinishedCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final showSecondLayer(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, Lcom/opos/overseas/ad/cmn/interapi/cmp/CmpManager;->a(Landroid/content/Context;JLcom/opos/overseas/ad/api/cmp/ICmpShowResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
