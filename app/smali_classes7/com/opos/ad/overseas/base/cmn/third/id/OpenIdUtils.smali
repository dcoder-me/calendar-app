.class public Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;
.super Ljava/lang/Object;
.source "OpenIdUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OpenIdUtils"

.field private static final UPDATE_OPENID_LOCK:[B

.field private static final UPDATE_OUID_STATUS_INTERVAL:J = 0x1388L

.field private static final UPDATE_OUID_STATUS_LOCK:[B

.field private static volatile sDUID:Ljava/lang/String; = ""

.field private static volatile sGUID:Ljava/lang/String; = ""

.field private static volatile sLastUpdateOUIDStatusTime:J = 0x0L

.field private static volatile sOUID:Ljava/lang/String; = ""

.field private static volatile sOUIDStatus:Z = false

.field private static volatile sOpenIdUpdated:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->UPDATE_OPENID_LOCK:[B

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->UPDATE_OUID_STATUS_LOCK:[B

    .line 9
    .line 10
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

.method public static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->UPDATE_OPENID_LOCK:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->UPDATE_OUID_STATUS_LOCK:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sDUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sOUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sOUIDStatus:Z

    .line 2
    .line 3
    return v0
.end method

.method public static bridge synthetic g(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sDUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static getDUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sDUID:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/SharePrefsUtil;->getDUID(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sDUID:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    sget-boolean v0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sOpenIdUpdated:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->updateOpenId(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sDUID:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public static getGUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public static getOUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sOUID:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/SharePrefsUtil;->getOUID(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sOUID:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    sget-boolean v0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sOpenIdUpdated:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->updateOpenId(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sOUID:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public static getOUIDStatus(Landroid/content/Context;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/SharePrefsUtil;->getOUIDStatus(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sput-boolean p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sOUIDStatus:Z

    .line 8
    .line 9
    :cond_0
    sget-boolean p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sOUIDStatus:Z

    .line 10
    .line 11
    return p0
.end method

.method public static bridge synthetic h(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sLastUpdateOUIDStatusTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sOUID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic j(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sOUIDStatus:Z

    .line 2
    .line 3
    return-void
.end method

.method public static updateOUIDStatus(Landroid/content/Context;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-wide v2, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sLastUpdateOUIDStatusTime:J

    .line 12
    .line 13
    const-wide/16 v4, 0x1388

    .line 14
    .line 15
    add-long/2addr v2, v4

    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Thread;

    .line 21
    .line 22
    new-instance v1, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils$2;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils$2;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static declared-synchronized updateOpenId(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-class v0, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    sput-boolean v1, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils;->sOpenIdUpdated:Z

    .line 12
    .line 13
    new-instance v1, Ljava/lang/Thread;

    .line 14
    .line 15
    new-instance v2, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/opos/ad/overseas/base/cmn/third/id/OpenIdUtils$1;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    return-void
.end method
