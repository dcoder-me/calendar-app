.class public final Lcom/opos/ad/overseas/base/utils/CmnLogUtils;
.super Ljava/lang/Object;
.source "CmnLogUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ-\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ#\u0010\r\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\r\u0010\tJ-\u0010\r\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000cJ#\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\tJ-\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ#\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\tJ-\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u001f\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\r\u0010\u0017\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u0016\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/opos/ad/overseas/base/utils/CmnLogUtils;",
        "",
        "<init>",
        "()V",
        "",
        "tag",
        "msg",
        "Lkotlin/w;",
        "d",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "throwable",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "i",
        "w",
        "e",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/ad/overseas/base/delegate/ILogDelegate;",
        "logDelegate",
        "init",
        "(Landroid/content/Context;Lcom/opos/ad/overseas/base/delegate/ILogDelegate;)V",
        "enableDebug",
        "closeDebug",
        "",
        "isLogOpen",
        "()Z",
        "sLogDelegate",
        "Lcom/opos/ad/overseas/base/delegate/ILogDelegate;",
        "Z",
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
.field public static final INSTANCE:Lcom/opos/ad/overseas/base/utils/CmnLogUtils;

.field private static enableDebug:Z

.field private static sLogDelegate:Lcom/opos/ad/overseas/base/delegate/ILogDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CmnLogUtils;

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

.method public static final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->sLogDelegate:Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

    if-eqz v0, :cond_2

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/delegate/ILogDelegate;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    sget-object v0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->sLogDelegate:Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

    if-eqz v0, :cond_2

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-interface {v0, p0, p1, p2}, Lcom/opos/ad/overseas/base/delegate/ILogDelegate;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->sLogDelegate:Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

    if-eqz v0, :cond_2

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/delegate/ILogDelegate;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    sget-object v0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->sLogDelegate:Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

    if-eqz v0, :cond_2

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-interface {v0, p0, p1, p2}, Lcom/opos/ad/overseas/base/delegate/ILogDelegate;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->sLogDelegate:Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

    if-eqz v0, :cond_2

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/delegate/ILogDelegate;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    sget-object v0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->sLogDelegate:Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

    if-eqz v0, :cond_2

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-interface {v0, p0, p1, p2}, Lcom/opos/ad/overseas/base/delegate/ILogDelegate;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->sLogDelegate:Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

    if-eqz v0, :cond_2

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-interface {v0, p0, p1}, Lcom/opos/ad/overseas/base/delegate/ILogDelegate;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    sget-object v0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->sLogDelegate:Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

    if-eqz v0, :cond_2

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-interface {v0, p0, p1, p2}, Lcom/opos/ad/overseas/base/delegate/ILogDelegate;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final closeDebug()V
    .locals 0

    .line 1
    sget-boolean p0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->enableDebug:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    sput-boolean p0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->enableDebug:Z

    .line 7
    .line 8
    sget-object p0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->sLogDelegate:Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/opos/ad/overseas/base/delegate/ILogDelegate;->closeDebugLog()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final enableDebug()V
    .locals 0

    .line 1
    sget-boolean p0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->enableDebug:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    sput-boolean p0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->enableDebug:Z

    .line 7
    .line 8
    sget-object p0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->sLogDelegate:Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/opos/ad/overseas/base/delegate/ILogDelegate;->enableDebug()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final init(Landroid/content/Context;Lcom/opos/ad/overseas/base/delegate/ILogDelegate;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lcom/opos/ad/overseas/base/delegate/DefaultLogDelegate;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lcom/opos/ad/overseas/base/delegate/DefaultLogDelegate;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sput-object p2, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->sLogDelegate:Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

    .line 14
    .line 15
    sget-boolean p0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->enableDebug:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/opos/ad/overseas/base/delegate/ILogDelegate;->enableDebug()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final isLogOpen()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->enableDebug:Z

    .line 2
    .line 3
    return p0
.end method
