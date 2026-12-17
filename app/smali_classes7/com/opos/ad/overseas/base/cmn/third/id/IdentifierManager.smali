.class public Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;
.super Ljava/lang/Object;
.source "IdentifierManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager$DefaultOpenIdProvider;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "IdentifierManager"

.field private static volatile hasInit:Z = false

.field private static volatile sOpenIdProvider:Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;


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

.method private static checkInit(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->hasInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getOpenIdProvider()Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;->init(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    sput-boolean p0, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->hasInit:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static getAPID(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "IdentifierManager"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->checkInit(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getOpenIdProvider()Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;->isSupported()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getOpenIdProvider()Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;->getAPID(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    move-object v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object p0, v1

    .line 35
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sub-long/2addr v4, v2

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "getAPID costTime="

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, " result="

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v2}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :catch_1
    move-exception v2

    .line 70
    move-object v6, v2

    .line 71
    move-object v2, p0

    .line 72
    move-object p0, v6

    .line 73
    :goto_1
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public static getAUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "IdentifierManager"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->checkInit(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getOpenIdProvider()Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;->isSupported()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getOpenIdProvider()Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;->getAUID(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    move-object v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object p0, v1

    .line 35
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sub-long/2addr v4, v2

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "getAUID costTime="

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, " result="

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v2}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :catch_1
    move-exception v2

    .line 70
    move-object v6, v2

    .line 71
    move-object v2, p0

    .line 72
    move-object p0, v6

    .line 73
    :goto_1
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public static getDUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "IdentifierManager"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->checkInit(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getOpenIdProvider()Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;->isSupported()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getOpenIdProvider()Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;->getDUID(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    move-object v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object p0, v1

    .line 35
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sub-long/2addr v4, v2

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "getDUID costTime="

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, " result="

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v2}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :catch_1
    move-exception v2

    .line 70
    move-object v6, v2

    .line 71
    move-object v2, p0

    .line 72
    move-object p0, v6

    .line 73
    :goto_1
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public static getGUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "IdentifierManager"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->checkInit(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getOpenIdProvider()Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;->isSupported()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getOpenIdProvider()Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;->getGUID(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    move-object v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object p0, v1

    .line 35
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sub-long/2addr v4, v2

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "getGUID costTime="

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, " result="

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v2}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :catch_1
    move-exception v2

    .line 70
    move-object v6, v2

    .line 71
    move-object v2, p0

    .line 72
    move-object p0, v6

    .line 73
    :goto_1
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public static getOUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "IdentifierManager"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->checkInit(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getOpenIdProvider()Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;->isSupported()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getOpenIdProvider()Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;->getOUID(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    move-object v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object p0, v1

    .line 35
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sub-long/2addr v4, v2

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "getOUID costTime="

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, " result="

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v2}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :catch_1
    move-exception v2

    .line 70
    move-object v6, v2

    .line 71
    move-object v2, p0

    .line 72
    move-object p0, v6

    .line 73
    :goto_1
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public static getOUIDStatus(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "IdentifierManager"

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :try_start_0
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->checkInit(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getOpenIdProvider()Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;->getOUIDStatus(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-static {v0, v3, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sub-long/2addr v3, v1

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "getOUIDStatus costTime="

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, " result="

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return p0
.end method

.method private static declared-synchronized getOpenIdProvider()Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;
    .locals 3

    .line 1
    const-class v0, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->sOpenIdProvider:Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager$DefaultOpenIdProvider;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager$DefaultOpenIdProvider;-><init>(Lcom/opos/ad/overseas/base/cmn/third/id/b;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->sOpenIdProvider:Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->sOpenIdProvider:Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public static isSupportedOpenId(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "IdentifierManager"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->checkInit(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->getOpenIdProvider()Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;->isSupported()Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "isSupportedOpenId "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method public static declared-synchronized setOpenIdProvider(Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;)V
    .locals 3

    .line 1
    const-class v0, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->sOpenIdProvider:Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "IdentifierManager"

    .line 11
    .line 12
    const-string v2, "setOpenIdProvider success"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object p0, Lcom/opos/ad/overseas/base/cmn/third/id/IdentifierManager;->sOpenIdProvider:Lcom/opos/ad/overseas/base/cmn/third/id/IOpenIdProvider;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p0, "IdentifierManager"

    .line 23
    .line 24
    const-string v1, "setOpenIdProvider failed"

    .line 25
    .line 26
    invoke-static {p0, v1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0
.end method
