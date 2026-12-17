.class public final Lcom/opos/ad/overseas/base/utils/ThreadExtUtils;
.super Ljava/lang/Object;
.source "ThreadExtUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/opos/ad/overseas/base/utils/ThreadExtUtils;",
        "",
        "<init>",
        "()V",
        "Ljava/lang/Runnable;",
        "action",
        "Lkotlin/w;",
        "execBizTask",
        "(Ljava/lang/Runnable;)V",
        "execIoTask",
        "",
        "TAG",
        "Ljava/lang/String;",
        "biz_ov_cmn_release"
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
.field public static final INSTANCE:Lcom/opos/ad/overseas/base/utils/ThreadExtUtils;

.field public static final TAG:Ljava/lang/String; = "ThreadExtUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/utils/ThreadExtUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/utils/ThreadExtUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/overseas/base/utils/ThreadExtUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/ThreadExtUtils;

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


# virtual methods
.method public final execBizTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string p0, "action"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isOnBackgroundThread()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const-string v0, "ThreadExtUtils"

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string p0, "executeBizTask isOnBackgroundThread run task"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "executeBizTask is not OnBackgroundThread run task"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeBizTask(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final execIoTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string p0, "action"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isOnBackgroundThread()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string p0, "ThreadExtUtils"

    .line 15
    .line 16
    const-string v0, "executeBizTask isOnBackgroundThread run task"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
