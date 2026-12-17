.class public final Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;
.super Ljava/lang/Object;
.source "CloudConfigCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;,
        Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001(B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0010\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J)\u0010\u0014\u001a\u00020\u00132\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0018\u001a\u00020\u00132\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR#\u0010!\u001a\n \u001c*\u0004\u0018\u00010\u00060\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R#\u0010$\u001a\n \u001c*\u0004\u0018\u00010\u00060\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001e\u001a\u0004\u0008#\u0010 R#\u0010\'\u001a\n \u001c*\u0004\u0018\u00010\u00060\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u001e\u001a\u0004\u0008&\u0010 \u00a8\u0006)"
    }
    d2 = {
        "Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;",
        "configType",
        "",
        "getCloudConfigFileNameByConfigCode",
        "(Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;)Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "Ljava/io/File;",
        "getCacheFile",
        "(Landroid/content/Context;Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;)Ljava/io/File;",
        "getFileDir",
        "(Landroid/content/Context;)Ljava/io/File;",
        "getFileDirPath",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "value",
        "Lkotlin/w;",
        "put",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;)V",
        "get",
        "(Landroid/content/Context;Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;)Ljava/lang/String;",
        "remove",
        "(Landroid/content/Context;Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;)V",
        "TAG",
        "Ljava/lang/String;",
        "kotlin.jvm.PlatformType",
        "BASE_DISK_CACHE_DIR$delegate",
        "Lkotlin/i;",
        "getBASE_DISK_CACHE_DIR",
        "()Ljava/lang/String;",
        "BASE_DISK_CACHE_DIR",
        "GLOBAL_HOST_FILENAME_PREFIX$delegate",
        "getGLOBAL_HOST_FILENAME_PREFIX",
        "GLOBAL_HOST_FILENAME_PREFIX",
        "GDPR_FILENAME_PREFIX$delegate",
        "getGDPR_FILENAME_PREFIX",
        "GDPR_FILENAME_PREFIX",
        "ConfigType",
        "lib_base_release"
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
.field private static final BASE_DISK_CACHE_DIR$delegate:Lkotlin/i;

.field private static final GDPR_FILENAME_PREFIX$delegate:Lkotlin/i;

.field private static final GLOBAL_HOST_FILENAME_PREFIX$delegate:Lkotlin/i;

.field public static final INSTANCE:Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;

.field public static final TAG:Ljava/lang/String; = "CloudConfigCache"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->INSTANCE:Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$BASE_DISK_CACHE_DIR$2;->INSTANCE:Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$BASE_DISK_CACHE_DIR$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->BASE_DISK_CACHE_DIR$delegate:Lkotlin/i;

    .line 15
    .line 16
    sget-object v0, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$GLOBAL_HOST_FILENAME_PREFIX$2;->INSTANCE:Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$GLOBAL_HOST_FILENAME_PREFIX$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->GLOBAL_HOST_FILENAME_PREFIX$delegate:Lkotlin/i;

    .line 23
    .line 24
    sget-object v0, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$GDPR_FILENAME_PREFIX$2;->INSTANCE:Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$GDPR_FILENAME_PREFIX$2;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->GDPR_FILENAME_PREFIX$delegate:Lkotlin/i;

    .line 31
    .line 32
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

.method private final getBASE_DISK_CACHE_DIR()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->BASE_DISK_CACHE_DIR$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getCacheFile(Landroid/content/Context;Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->getFileDir(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/io/File;

    .line 8
    .line 9
    sget-object v0, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->INSTANCE:Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->getCloudConfigFileNameByConfigCode(Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private final getCloudConfigFileNameByConfigCode(Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string v1, ".cache"

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->getGDPR_FILENAME_PREFIX()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->getGLOBAL_HOST_FILENAME_PREFIX()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method private final getFileDir(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->getFileDirPath(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object p1
.end method

.method private final getFileDirPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->getBASE_DISK_CACHE_DIR()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_1
    const-string p0, ""

    .line 45
    .line 46
    return-object p0
.end method

.method private final getGDPR_FILENAME_PREFIX()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->GDPR_FILENAME_PREFIX$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getGLOBAL_HOST_FILENAME_PREFIX()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->GLOBAL_HOST_FILENAME_PREFIX$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized get(Landroid/content/Context;Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "configType"

    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->getCacheFile(Landroid/content/Context;Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p1, p2, v0, p2}, Lkotlin/io/i;->k(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    return-object p2

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public final declared-synchronized put(Landroid/content/Context;Ljava/lang/String;Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "configType"

    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p3}, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->getCacheFile(Landroid/content/Context;Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const-string p2, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    const/4 p3, 0x2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, p2, v0, p3, v0}, Lkotlin/io/i;->m(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final declared-synchronized remove(Landroid/content/Context;Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "configType"

    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache;->getCacheFile(Landroid/content/Context;Lcom/opos/acs/st/cloudconfig/cache/CloudConfigCache$ConfigType;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method
