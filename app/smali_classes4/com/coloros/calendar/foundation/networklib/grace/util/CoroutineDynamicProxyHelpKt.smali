.class public final Lcom/coloros/calendar/foundation/networklib/grace/util/CoroutineDynamicProxyHelpKt;
.super Ljava/lang/Object;
.source "CoroutineDynamicProxyHelp.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u001b\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001\u00a2\u0006\n\n\u0002\u0010\u0005\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "SuspendRemover",
        "Ljava/lang/reflect/Method;",
        "kotlin.jvm.PlatformType",
        "getSuspendRemover",
        "()Ljava/lang/reflect/Method;",
        "Ljava/lang/reflect/Method;",
        "NetworkLib_ballPallExportApilevelallRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final SuspendRemover:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/coloros/calendar/foundation/networklib/grace/util/SuspendFunction;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    sput-object v0, Lcom/coloros/calendar/foundation/networklib/grace/util/CoroutineDynamicProxyHelpKt;->SuspendRemover:Ljava/lang/reflect/Method;

    .line 11
    .line 12
    return-void
.end method

.method public static final getSuspendRemover()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/grace/util/CoroutineDynamicProxyHelpKt;->SuspendRemover:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method
