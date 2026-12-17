.class public Lcom/opos/cmn/biz/ststrategyenv/apiimpl/EnvUtils;
.super Ljava/lang/Object;
.source "EnvUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "EnvUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getSTConfigUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->INSTANCE:Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/opos/cmn/biz/ststrategyenv/apiimpl/HostUtil;->getSTConfigUrl(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "getSTConfigUrlForRegion="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "EnvUtils"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
