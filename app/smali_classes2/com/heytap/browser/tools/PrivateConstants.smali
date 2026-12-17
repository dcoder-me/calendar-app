.class public Lcom/heytap/browser/tools/PrivateConstants;
.super Ljava/lang/Object;
.source "PrivateConstants.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PrivateConstants"

.field private static volatile sGeneralKey:Ljava/lang/String;

.field private static volatile sKeyForCredit:Ljava/lang/String;

.field private static volatile sKeyForJSAuth:Ljava/lang/String;

.field private static volatile sKeyForKKUA:Ljava/lang/String;

.field private static volatile sKeyForLaunch:Ljava/lang/String;

.field private static volatile sV2KeyForKKUA:[Ljava/lang/String;

.field private static final sV2KeyRandom:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sV2KeyRandom:Ljava/util/Random;

    .line 7
    .line 8
    :try_start_0
    const-string v0, "private-constants-v3"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "PrivateConstants"

    .line 18
    .line 19
    const-string v2, "load library error!"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lkf/a;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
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

.method public static native getGeneralKey()Ljava/lang/String;
.end method

.method public static getKey()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sGeneralKey:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/heytap/browser/tools/PrivateConstants;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/heytap/browser/tools/PrivateConstants;->sGeneralKey:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-static {}, Lcom/heytap/browser/tools/PrivateConstants;->getGeneralKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/heytap/browser/tools/PrivateConstants;->sGeneralKey:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    :try_start_2
    const-string v1, "PrivateConstants"

    .line 20
    .line 21
    const-string v2, "get key error!"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lkf/a;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    throw v1

    .line 36
    :cond_1
    :goto_2
    sget-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sGeneralKey:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0
.end method

.method public static native getKeyForClientId()Ljava/lang/String;
.end method

.method public static getKeyForCredit(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object p0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForCredit:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-class p0, Lcom/heytap/browser/tools/PrivateConstants;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForCredit:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-static {}, Lcom/heytap/browser/tools/PrivateConstants;->textForCredit()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForCredit:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    :try_start_2
    const-string v0, "PrivateConstants"

    .line 20
    .line 21
    const-string v1, "get getKeyForCredit error!"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lkf/a;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit p0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_2
    sget-object p0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForCredit:Ljava/lang/String;

    .line 37
    .line 38
    return-object p0
.end method

.method public static getKeyForJSAuth(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object p0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForJSAuth:Ljava/lang/String;

    if-nez p0, :cond_1

    .line 2
    const-class p0, Lcom/heytap/browser/tools/PrivateConstants;

    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForJSAuth:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    .line 4
    :try_start_1
    invoke-static {}, Lcom/heytap/browser/tools/PrivateConstants;->textForJSAuth()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForJSAuth:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :catchall_0
    :try_start_2
    const-string v0, "PrivateConstants"

    const-string v1, "get getKeyForJSAuth error!"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lkf/a;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 7
    :cond_1
    :goto_2
    sget-object p0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForJSAuth:Ljava/lang/String;

    return-object p0
.end method

.method public static getKeyForJSAuth(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 8
    sget-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForJSAuth:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 9
    const-class v0, Lcom/heytap/browser/tools/PrivateConstants;

    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForJSAuth:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    .line 11
    :try_start_1
    invoke-static {p0}, Lcom/heytap/browser/tools/PrivateConstants;->textForJSAuth_With_PackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForJSAuth:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 12
    :catchall_0
    :try_start_2
    const-string p0, "PrivateConstants"

    const-string v1, "get getKeyForJSAuth error!"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lkf/a;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 14
    :cond_1
    :goto_2
    sget-object p0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForJSAuth:Ljava/lang/String;

    return-object p0
.end method

.method public static getKeyForKKUA(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object p0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForKKUA:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-class p0, Lcom/heytap/browser/tools/PrivateConstants;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForKKUA:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-static {}, Lcom/heytap/browser/tools/PrivateConstants;->text1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForKKUA:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    :try_start_2
    const-string v0, "PrivateConstants"

    .line 20
    .line 21
    const-string v1, "get getKeyForKKUA error!"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lkf/a;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit p0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_2
    sget-object p0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForKKUA:Ljava/lang/String;

    .line 37
    .line 38
    return-object p0
.end method

.method public static getKeyForLaunch(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object p0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForLaunch:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-class p0, Lcom/heytap/browser/tools/PrivateConstants;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForLaunch:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-static {}, Lcom/heytap/browser/tools/PrivateConstants;->text2()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForLaunch:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    :try_start_2
    const-string v0, "PrivateConstants"

    .line 20
    .line 21
    const-string v1, "get getKeyForLaunch error!"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lkf/a;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit p0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_2
    sget-object p0, Lcom/heytap/browser/tools/PrivateConstants;->sKeyForLaunch:Ljava/lang/String;

    .line 37
    .line 38
    return-object p0
.end method

.method public static getV2KeyForKKUA(Landroid/content/Context;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/heytap/browser/tools/PrivateConstants;->getV2KeyForKKUAArray()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sV2KeyRandom:Ljava/util/Random;

    .line 12
    .line 13
    array-length v1, p0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Landroid/util/Pair;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aget-object p0, p0, v0

    .line 25
    .line 26
    invoke-direct {v1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static getV2KeyForKKUAArray()[Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sV2KeyForKKUA:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/heytap/browser/tools/PrivateConstants;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/heytap/browser/tools/PrivateConstants;->sV2KeyForKKUA:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-static {}, Lcom/heytap/browser/tools/PrivateConstants;->v2text()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/heytap/browser/tools/PrivateConstants;->sV2KeyForKKUA:[Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    :try_start_2
    const-string v1, "PrivateConstants"

    .line 20
    .line 21
    const-string v2, "get getV2KeyForKKUAArray error!"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lkf/a;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    throw v1

    .line 36
    :cond_1
    :goto_2
    sget-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sV2KeyForKKUA:[Ljava/lang/String;

    .line 37
    .line 38
    return-object v0
.end method

.method public static getV3KeyForKKUA(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/heytap/browser/tools/PrivateConstants;->sV2KeyRandom:Ljava/util/Random;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {v0, p0}, Lcom/heytap/browser/tools/PrivateConstants;->v3text_with_package_name(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/heytap/browser/tools/PrivateConstants;->v3text(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    const/4 p0, 0x0

    .line 22
    new-array p0, p0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v1, "PrivateConstants"

    .line 25
    .line 26
    const-string v2, "get getV3KeyForKKUA error!"

    .line 27
    .line 28
    invoke-static {v1, v2, p0}, Lkf/a;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    :goto_0
    new-instance v1, Landroid/util/Pair;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public static getVer()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/heytap/browser/tools/PrivateConstants;->text0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v1, "PrivateConstants"

    .line 10
    .line 11
    const-string v2, "get getVer error!"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lkf/a;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public static native get_english(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native setDebug(I)V
.end method

.method public static native text0()Ljava/lang/String;
.end method

.method public static native text1()Ljava/lang/String;
.end method

.method public static native text2()Ljava/lang/String;
.end method

.method public static native textForCredit()Ljava/lang/String;
.end method

.method public static native textForJSAuth()Ljava/lang/String;
.end method

.method public static native textForJSAuth_With_PackageName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native v2text()[Ljava/lang/String;
.end method

.method public static native v3text(I)Ljava/lang/String;
.end method

.method public static native v3text_with_package_name(ILjava/lang/String;)Ljava/lang/String;
.end method
