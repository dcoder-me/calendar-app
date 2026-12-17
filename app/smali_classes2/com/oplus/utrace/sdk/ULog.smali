.class public final Lcom/oplus/utrace/sdk/ULog;
.super Ljava/lang/Object;
.source "ULog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0003\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jf\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u001e\u0010\u000c\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\t2\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\rH\u0082\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J+\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0013J-\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0016J5\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0017J#\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J+\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J-\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J5\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J#\u0010\u0019\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J+\u0010\u0019\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J-\u0010\u0019\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J5\u0010\u0019\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J#\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J+\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J#\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ+\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001cJ-\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J5\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J#\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u0012J+\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u0013J-\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J5\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u0017J+\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J3\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010!J3\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010#\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010$J\u0017\u0010%\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010)\u001a\u00020\'H\u0001\u00a2\u0006\u0004\u0008(\u0010\u0003R$\u0010*\u001a\u0004\u0018\u00010\n8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u000101008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\u00a8\u00066"
    }
    d2 = {
        "Lcom/oplus/utrace/sdk/ULog;",
        "",
        "<init>",
        "()V",
        "",
        "tag",
        "message",
        "",
        "bypassLogcat",
        "Lkotlin/Function3;",
        "Lcom/oplus/utrace/sdk/IULogger;",
        "",
        "callLogger",
        "Lkotlin/Function2;",
        "callLog",
        "processLog",
        "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)I",
        "d",
        "(Ljava/lang/String;Ljava/lang/String;)I",
        "(Ljava/lang/String;Ljava/lang/String;Z)I",
        "",
        "tr",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I",
        "i",
        "v",
        "w",
        "(Ljava/lang/String;Ljava/lang/Throwable;)I",
        "(Ljava/lang/String;Ljava/lang/Throwable;Z)I",
        "e",
        "priority",
        "println",
        "(ILjava/lang/String;Ljava/lang/String;)I",
        "(ILjava/lang/String;Ljava/lang/String;Z)I",
        "bufID",
        "msg",
        "(IILjava/lang/String;Ljava/lang/String;)I",
        "formatMessage",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lkotlin/w;",
        "releaseLogger$utrace_sdk_fullRelease",
        "releaseLogger",
        "mLogger",
        "Lcom/oplus/utrace/sdk/IULogger;",
        "getMLogger$utrace_sdk_fullRelease",
        "()Lcom/oplus/utrace/sdk/IULogger;",
        "setMLogger$utrace_sdk_fullRelease",
        "(Lcom/oplus/utrace/sdk/IULogger;)V",
        "Ljava/lang/ThreadLocal;",
        "Lcom/oplus/utrace/sdk/UTraceContext;",
        "tempCtx",
        "Ljava/lang/ThreadLocal;",
        "getTempCtx$utrace_sdk_fullRelease",
        "()Ljava/lang/ThreadLocal;",
        "utrace-sdk_fullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/utrace/sdk/ULog;

.field private static volatile mLogger:Lcom/oplus/utrace/sdk/IULogger;

.field private static final tempCtx:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/oplus/utrace/sdk/UTraceContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/utrace/sdk/ULog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/utrace/sdk/ULog;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/utrace/sdk/ULog;->INSTANCE:Lcom/oplus/utrace/sdk/ULog;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/utrace/sdk/ULog;->tempCtx:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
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

.method public static final d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_3

    .line 1
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 2
    const-string p0, ""

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v0, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/oplus/utrace/sdk/IULogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_2
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_3

    .line 13
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 14
    const-string p0, ""

    .line 15
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    sget-object v0, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v0, :cond_2

    .line 17
    invoke-interface {v0, p0, p1, p2}, Lcom/oplus/utrace/sdk/IULogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    :cond_2
    invoke-static {p0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 19
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 20
    const-string p0, ""

    .line 21
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    sget-object v1, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v1, :cond_2

    .line 23
    invoke-interface {v1, p0, p1, p2}, Lcom/oplus/utrace/sdk/IULogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    :cond_2
    if-nez p3, :cond_3

    .line 24
    invoke-static {p0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 7
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 8
    const-string p0, ""

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    sget-object v1, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v1, :cond_2

    .line 11
    invoke-interface {v1, p0, p1}, Lcom/oplus/utrace/sdk/IULogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_2
    if-nez p2, :cond_3

    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_3

    .line 1
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 2
    const-string p0, ""

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v0, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/oplus/utrace/sdk/IULogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_2
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_3

    .line 13
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 14
    const-string p0, ""

    .line 15
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    sget-object v0, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v0, :cond_2

    .line 17
    invoke-interface {v0, p0, p1, p2}, Lcom/oplus/utrace/sdk/IULogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    :cond_2
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 19
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 20
    const-string p0, ""

    .line 21
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    sget-object v1, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v1, :cond_2

    .line 23
    invoke-interface {v1, p0, p1, p2}, Lcom/oplus/utrace/sdk/IULogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    :cond_2
    if-nez p3, :cond_3

    .line 24
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 7
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 8
    const-string p0, ""

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    sget-object v1, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v1, :cond_2

    .line 11
    invoke-interface {v1, p0, p1}, Lcom/oplus/utrace/sdk/IULogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_2
    if-nez p2, :cond_3

    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method private static final formatMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/utrace/sdk/UTrace;->getContext()Lcom/oplus/utrace/sdk/UTraceContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/oplus/utrace/sdk/ULog;->tempCtx:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/oplus/utrace/sdk/UTraceContext;

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " ["

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/oplus/utrace/sdk/UTraceContext;->getTraceID$utrace_sdk_fullRelease()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x7c

    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/oplus/utrace/sdk/UTraceContext;->getParent$utrace_sdk_fullRelease()Lcom/oplus/utrace/lib/NodeID;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lcom/oplus/utrace/lib/NodeID;->getSpanID(Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v3, v1

    .line 57
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/oplus/utrace/sdk/UTraceContext;->getCurrent$utrace_sdk_fullRelease()Lcom/oplus/utrace/lib/NodeID;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v4}, Lcom/oplus/utrace/lib/NodeID;->getSpanID(Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/oplus/utrace/sdk/UTraceApp;->getPkgName$utrace_sdk_fullRelease()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 p0, 0x5d

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_1
    const/4 v0, 0x0

    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-static {p0, v0, v2, v1}, Lcom/oplus/utrace/utils/k;->k(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object v0, Lcom/oplus/utrace/sdk/ULog;->tempCtx:Ljava/lang/ThreadLocal;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_3

    .line 1
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 2
    const-string p0, ""

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v0, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/oplus/utrace/sdk/IULogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_2
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_3

    .line 13
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 14
    const-string p0, ""

    .line 15
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    sget-object v0, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v0, :cond_2

    .line 17
    invoke-interface {v0, p0, p1, p2}, Lcom/oplus/utrace/sdk/IULogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    :cond_2
    invoke-static {p0, p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 19
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 20
    const-string p0, ""

    .line 21
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    sget-object v1, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v1, :cond_2

    .line 23
    invoke-interface {v1, p0, p1, p2}, Lcom/oplus/utrace/sdk/IULogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    :cond_2
    if-nez p3, :cond_3

    .line 24
    invoke-static {p0, p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 7
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 8
    const-string p0, ""

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    sget-object v1, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v1, :cond_2

    .line 11
    invoke-interface {v1, p0, p1}, Lcom/oplus/utrace/sdk/IULogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_2
    if-nez p2, :cond_3

    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static final println(IILjava/lang/String;Ljava/lang/String;)I
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/oplus/utrace/sdk/ULog;->println(ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final println(ILjava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p2, :cond_3

    .line 2
    invoke-static {p2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 3
    const-string p1, ""

    .line 4
    :cond_1
    invoke-static {p2}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    sget-object v0, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0, p0, p1, p2}, Lcom/oplus/utrace/sdk/IULogger;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_2
    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final println(ILjava/lang/String;Ljava/lang/String;Z)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 8
    invoke-static {p2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 9
    const-string p1, ""

    .line 10
    :cond_1
    invoke-static {p2}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 11
    sget-object v1, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v1, :cond_2

    .line 12
    invoke-interface {v1, p0, p1, p2}, Lcom/oplus/utrace/sdk/IULogger;->println(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_2
    if-nez p3, :cond_3

    .line 13
    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method private final processLog(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/oplus/utrace/sdk/IULogger;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    invoke-static {p2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :cond_1
    invoke-static {p2}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p4, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :cond_2
    if-nez p3, :cond_3

    .line 34
    .line 35
    invoke-interface {p5, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :cond_3
    :goto_0
    return p0
.end method

.method public static final releaseLogger$utrace_sdk_fullRelease()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sput-object v1, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/oplus/utrace/sdk/IULogger;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_3

    .line 1
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 2
    const-string p0, ""

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v0, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/oplus/utrace/sdk/IULogger;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_2
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_3

    .line 13
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 14
    const-string p0, ""

    .line 15
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    sget-object v0, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v0, :cond_2

    .line 17
    invoke-interface {v0, p0, p1, p2}, Lcom/oplus/utrace/sdk/IULogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    :cond_2
    invoke-static {p0, p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 19
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 20
    const-string p0, ""

    .line 21
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    sget-object v1, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v1, :cond_2

    .line 23
    invoke-interface {v1, p0, p1, p2}, Lcom/oplus/utrace/sdk/IULogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    :cond_2
    if-nez p3, :cond_3

    .line 24
    invoke-static {p0, p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 7
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 8
    const-string p0, ""

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    sget-object v1, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v1, :cond_2

    .line 11
    invoke-interface {v1, p0, p1}, Lcom/oplus/utrace/sdk/IULogger;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_2
    if-nez p2, :cond_3

    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_3

    .line 15
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 16
    const-string p0, ""

    .line 17
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    sget-object v0, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v0, :cond_2

    .line 19
    invoke-interface {v0, p0, p1}, Lcom/oplus/utrace/sdk/IULogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_2
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_3

    .line 27
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 28
    const-string p0, ""

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 30
    sget-object v0, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v0, :cond_2

    .line 31
    invoke-interface {v0, p0, p1, p2}, Lcom/oplus/utrace/sdk/IULogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    :cond_2
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 33
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 34
    const-string p0, ""

    .line 35
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 36
    sget-object v1, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v1, :cond_2

    .line 37
    invoke-interface {v1, p0, p1, p2}, Lcom/oplus/utrace/sdk/IULogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    :cond_2
    if-nez p3, :cond_3

    .line 38
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 21
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 22
    const-string p0, ""

    .line 23
    :cond_1
    invoke-static {p1}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    sget-object v1, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v1, :cond_2

    .line 25
    invoke-interface {v1, p0, p1}, Lcom/oplus/utrace/sdk/IULogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_2
    if-nez p2, :cond_3

    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 2
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p0, :cond_2

    .line 3
    const-string p0, ""

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v1, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v1, :cond_3

    .line 6
    invoke-interface {v1, p0, v0, p1}, Lcom/oplus/utrace/sdk/IULogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    :cond_3
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/Throwable;Z)I
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_0

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 9
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez p0, :cond_2

    .line 10
    const-string p0, ""

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/oplus/utrace/sdk/ULog;->formatMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    sget-object v2, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    if-eqz v2, :cond_3

    .line 13
    invoke-interface {v2, p0, v0, p1}, Lcom/oplus/utrace/sdk/IULogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v1

    :cond_3
    if-nez p2, :cond_4

    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method public final getMLogger$utrace_sdk_fullRelease()Lcom/oplus/utrace/sdk/IULogger;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTempCtx$utrace_sdk_fullRelease()Ljava/lang/ThreadLocal;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Lcom/oplus/utrace/sdk/UTraceContext;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/utrace/sdk/ULog;->tempCtx:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMLogger$utrace_sdk_fullRelease(Lcom/oplus/utrace/sdk/IULogger;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/oplus/utrace/sdk/ULog;->mLogger:Lcom/oplus/utrace/sdk/IULogger;

    .line 2
    .line 3
    return-void
.end method
