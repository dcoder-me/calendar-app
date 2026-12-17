.class public Lcom/opos/acs/st/cmn/an/logan/apiimpl/LogDebug;
.super Ljava/lang/Object;
.source "LogDebug.java"


# static fields
.field private static volatile ENABLE_DEBUG:Z = false

.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static closeDebug()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/opos/acs/st/cmn/an/logan/apiimpl/LogDebug;->ENABLE_DEBUG:Z

    .line 3
    .line 4
    return-void
.end method

.method public static enableDebug()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/opos/acs/st/cmn/an/logan/apiimpl/LogDebug;->ENABLE_DEBUG:Z

    .line 3
    .line 4
    return-void
.end method

.method public static isDebug()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/opos/acs/st/cmn/an/logan/apiimpl/LogDebug;->ENABLE_DEBUG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/opos/acs/st/cmn/an/logan/utils/Util;->isApkInDebug()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
