.class public final Lcom/oplus/utrace/sdk/UTraceApp;
.super Ljava/lang/Object;
.source "UTraceApp.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0019\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0004H\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0014\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u000f\u0010\u001a\u001a\u00020\u0017H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0018\u0010 \u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010#R\"\u0010$\u001a\u00020\u00178\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\u0019\"\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010%R\"\u0010*\u001a\u00020\u00178\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010%\u001a\u0004\u0008+\u0010\u0019\"\u0004\u0008,\u0010(R\u0014\u0010-\u001a\u00020\u001b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020\u001b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008/\u0010.R\u0014\u00100\u001a\u00020\u001b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00080\u0010.R\u0014\u00101\u001a\u00020\u001b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00081\u0010.R\u0014\u00102\u001a\u00020\u001b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00082\u0010.R\u0014\u00103\u001a\u00020\u001b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00083\u0010.\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/utrace/sdk/UTraceApp;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "init",
        "(Landroid/content/Context;)V",
        "",
        "moduleName",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "initLog",
        "uninit",
        "uninitLog",
        "getContext$utrace_sdk_fullRelease",
        "()Landroid/content/Context;",
        "getContext",
        "getPkgName$utrace_sdk_fullRelease",
        "()Ljava/lang/String;",
        "getPkgName",
        "getModuleName$utrace_sdk_fullRelease",
        "getModuleName",
        "",
        "isInSeedlingPlugin$utrace_sdk_fullRelease",
        "()Z",
        "isInSeedlingPlugin",
        "",
        "flag",
        "value",
        "setFlag",
        "(II)V",
        "mContext",
        "Landroid/content/Context;",
        "mPkgName",
        "Ljava/lang/String;",
        "mEnabled",
        "Z",
        "getMEnabled$utrace_sdk_fullRelease",
        "setMEnabled$utrace_sdk_fullRelease",
        "(Z)V",
        "inSeedlingPlugin",
        "setHLogDebug",
        "getSetHLogDebug$utrace_sdk_fullRelease",
        "setSetHLogDebug$utrace_sdk_fullRelease",
        "FLAG_ENABLE_CORE",
        "I",
        "FLAG_IN_SEEDLING_PLUGIN",
        "FLAG_ENABLE_LOG_DEBUG",
        "FLAG_SET_HLOG_DEBUG",
        "YES",
        "NO",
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
.field public static final FLAG_ENABLE_CORE:I = 0x1

.field public static final FLAG_ENABLE_LOG_DEBUG:I = 0x3

.field public static final FLAG_IN_SEEDLING_PLUGIN:I = 0x2

.field public static final FLAG_SET_HLOG_DEBUG:I = 0x4

.field public static final INSTANCE:Lcom/oplus/utrace/sdk/UTraceApp;

.field public static final NO:I = 0x0

.field public static final YES:I = 0x1

.field private static inSeedlingPlugin:Z

.field private static mContext:Landroid/content/Context;

.field private static mEnabled:Z

.field private static mPkgName:Ljava/lang/String;

.field private static moduleName:Ljava/lang/String;

.field private static setHLogDebug:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/utrace/sdk/UTraceApp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/utrace/sdk/UTraceApp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/utrace/sdk/UTraceApp;->INSTANCE:Lcom/oplus/utrace/sdk/UTraceApp;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lcom/oplus/utrace/sdk/UTraceApp;->mPkgName:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lcom/oplus/utrace/sdk/UTraceApp;->moduleName:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lcom/oplus/utrace/sdk/UTraceApp;->mEnabled:Z

    .line 16
    .line 17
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

.method public static final getContext$utrace_sdk_fullRelease()Landroid/content/Context;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/utrace/sdk/UTraceApp;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getModuleName$utrace_sdk_fullRelease()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/utrace/sdk/UTraceApp;->moduleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPkgName$utrace_sdk_fullRelease()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/utrace/sdk/UTraceApp;->mPkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final init(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/oplus/utrace/sdk/UTraceApp;->init(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/utrace/sdk/UTraceApp;->mContext:Landroid/content/Context;

    const-string v1, " process="

    const-string v2, "UTrace.Sdk.App"

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    invoke-virtual {v0}, Lcom/oplus/utrace/utils/Logs;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init() redundant call. moduleName="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/oplus/utrace/utils/k;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v0

    .line 5
    :goto_0
    sput-object p0, Lcom/oplus/utrace/sdk/UTraceApp;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "context1.packageName"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/utrace/sdk/UTraceApp;->mPkgName:Ljava/lang/String;

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "base"

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    sput-object v0, Lcom/oplus/utrace/sdk/UTraceApp;->moduleName:Ljava/lang/String;

    .line 8
    sget-object v0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init() moduleName="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/oplus/utrace/utils/k;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " version=1.4.36-3b14d6b-20241204-164650"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {p0}, Lcom/oplus/utrace/utils/a;->a(Landroid/content/Context;)V

    .line 10
    sget-object p1, Lcom/oplus/utrace/utils/UserUnlockManager;->a:Lcom/oplus/utrace/utils/UserUnlockManager;

    invoke-virtual {p1, p0}, Lcom/oplus/utrace/utils/UserUnlockManager;->c(Landroid/content/Context;)V

    .line 11
    sget-object p1, Lcom/oplus/utrace/sdk/UTraceApp;->INSTANCE:Lcom/oplus/utrace/sdk/UTraceApp;

    invoke-direct {p1, p0}, Lcom/oplus/utrace/sdk/UTraceApp;->initLog(Landroid/content/Context;)V

    return-void
.end method

.method private final initLog(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/utrace/utils/Logs;->i(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v1, v2, v1}, Lcom/oplus/utrace/utils/TraceUtil;->h(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " initLog() context="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " loader="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/oplus/utrace/sdk/UTraceApp;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "UTrace.Sdk.App"

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lcom/oplus/utrace/hlog/ULoggerImpl;->p:Lcom/oplus/utrace/hlog/ULoggerImpl$b;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/oplus/utrace/hlog/ULoggerImpl$b;->c(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final isInSeedlingPlugin$utrace_sdk_fullRelease()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/oplus/utrace/sdk/UTraceApp;->inSeedlingPlugin:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final setFlag(II)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "setFlag flag = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ", value = "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "UTrace.Sdk.App"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq p0, v1, :cond_4

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eq p0, v2, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    if-eq p0, v2, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eqz p1, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_1
    sput-boolean v0, Lcom/oplus/utrace/sdk/UTraceApp;->setHLogDebug:Z

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    if-eqz p1, :cond_3

    .line 51
    .line 52
    move v0, v1

    .line 53
    :cond_3
    sput-boolean v0, Lcom/oplus/utrace/sdk/UTraceApp;->inSeedlingPlugin:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    if-eqz p1, :cond_5

    .line 57
    .line 58
    move v0, v1

    .line 59
    :cond_5
    sput-boolean v0, Lcom/oplus/utrace/sdk/UTraceApp;->mEnabled:Z

    .line 60
    .line 61
    return-void
.end method

.method public static final uninit()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uninit() moduleName="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/oplus/utrace/sdk/UTraceApp;->moduleName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " version=1.4.36-3b14d6b-20241204-164650"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "UTrace.Sdk.App"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/oplus/utrace/utils/UserUnlockManager;->a:Lcom/oplus/utrace/utils/UserUnlockManager;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/oplus/utrace/utils/UserUnlockManager;->g()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a:Lcom/oplus/utrace/sdk/internal/UTraceManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->I()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/oplus/utrace/sdk/UTraceApp;->INSTANCE:Lcom/oplus/utrace/sdk/UTraceApp;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/oplus/utrace/sdk/UTraceApp;->uninitLog()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/oplus/utrace/utils/TraceUtil;->p()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final uninitLog()V
    .locals 3

    .line 1
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v2, v1}, Lcom/oplus/utrace/utils/TraceUtil;->h(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " uninit() mLogger="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/oplus/utrace/sdk/ULog;->INSTANCE:Lcom/oplus/utrace/sdk/ULog;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/oplus/utrace/sdk/ULog;->getMLogger$utrace_sdk_fullRelease()Lcom/oplus/utrace/sdk/IULogger;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " loader="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/oplus/utrace/sdk/UTraceApp;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "UTrace.Sdk.App"

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Lcom/oplus/utrace/utils/Logs;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/oplus/utrace/sdk/ULog;->releaseLogger$utrace_sdk_fullRelease()V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcom/oplus/utrace/hlog/ULoggerImpl;->p:Lcom/oplus/utrace/hlog/ULoggerImpl$b;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/oplus/utrace/hlog/ULoggerImpl$b;->e()V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final getMEnabled$utrace_sdk_fullRelease()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/utrace/sdk/UTraceApp;->mEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSetHLogDebug$utrace_sdk_fullRelease()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/utrace/sdk/UTraceApp;->setHLogDebug:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setMEnabled$utrace_sdk_fullRelease(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/oplus/utrace/sdk/UTraceApp;->mEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSetHLogDebug$utrace_sdk_fullRelease(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/oplus/utrace/sdk/UTraceApp;->setHLogDebug:Z

    .line 2
    .line 3
    return-void
.end method
