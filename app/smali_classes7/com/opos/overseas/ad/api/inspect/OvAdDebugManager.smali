.class public final Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;
.super Ljava/lang/Object;
.source "OvAdDebugManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u0017\u0010\u001c\u001a\u00020\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u0014\u0010\"\u001a\u00020\u001e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0014\u0010#\u001a\u00020\u001e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010 R\u0018\u0010$\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010&\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010(\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "init",
        "(Landroid/content/Context;)V",
        "initAdRecordManager",
        "initDebugCommonInfoRecord",
        "Lcom/opos/overseas/ad/api/debug/IDebugManager;",
        "getDebugManager",
        "()Lcom/opos/overseas/ad/api/debug/IDebugManager;",
        "Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;",
        "getAdRecordManager",
        "()Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;",
        "Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;",
        "getDebugCommonInfoRecord",
        "()Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;",
        "",
        "isInitialized",
        "()Z",
        "Landroid/app/Activity;",
        "activity",
        "onProcessActivity",
        "(Landroid/app/Activity;)V",
        "clearAdLoadRecords",
        "isDebugDevices",
        "(Landroid/content/Context;)Z",
        "",
        "TAG",
        "Ljava/lang/String;",
        "DEBUG_MANAGER_CLASS_NAME",
        "AD_RECORD_MANAGER_CLASS_NAME",
        "DEBUG_COMMON_INFO_RECORD_CLASS_NAME",
        "debugManager",
        "Lcom/opos/overseas/ad/api/debug/IDebugManager;",
        "adRecordManager",
        "Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;",
        "debugCommonInfoRecord",
        "Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;",
        "Z",
        "biz_cmn_base_release"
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
.field private static final AD_RECORD_MANAGER_CLASS_NAME:Ljava/lang/String; = "com.opos.overseas.ad.debugtool.api.AdRecordManager"

.field private static final DEBUG_COMMON_INFO_RECORD_CLASS_NAME:Ljava/lang/String; = "com.opos.overseas.ad.debugtool.api.DebugCommonInfoRecord"

.field private static final DEBUG_MANAGER_CLASS_NAME:Ljava/lang/String; = "com.opos.overseas.ad.debugtool.api.DebugManagerImp"

.field public static final INSTANCE:Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;

.field private static final TAG:Ljava/lang/String; = "OvAdDebugManager"

.field private static adRecordManager:Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;

.field private static debugCommonInfoRecord:Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;

.field private static debugManager:Lcom/opos/overseas/ad/api/debug/IDebugManager;

.field private static isInitialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;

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

.method public static final init(Landroid/content/Context;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->isInitialized:Z

    .line 7
    .line 8
    const-string v1, "OvAdDebugManager"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Debug manager already initialized, skipping"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    const-string v0, "Starting to initialize debug manager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "com.opos.overseas.ad.debugtool.api.DebugManagerImp"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v3, "Successfully found DebugManager class: "

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "INSTANCE"

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v4, v0, Lcom/opos/overseas/ad/api/debug/IDebugManager;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    move-object v3, v0

    .line 69
    check-cast v3, Lcom/opos/overseas/ad/api/debug/IDebugManager;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception p0

    .line 75
    goto :goto_3

    .line 76
    :catch_1
    move-exception p0

    .line 77
    goto :goto_4

    .line 78
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 79
    .line 80
    sput-object v3, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->debugManager:Lcom/opos/overseas/ad/api/debug/IDebugManager;

    .line 81
    .line 82
    invoke-interface {v3, p0}, Lcom/opos/overseas/ad/api/debug/IDebugManager;->init(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "Debug manager initialized successfully"

    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-string v0, "Failed to get DebugManager instance"

    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->initAdRecordManager(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->initDebugCommonInfoRecord(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    sput-boolean v2, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->isInitialized:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    return-void

    .line 107
    :goto_2
    const-string v0, "Failed to initialize debug manager"

    .line 108
    .line 109
    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :goto_3
    const-string v0, "DebugManager INSTANCE field not found"

    .line 114
    .line 115
    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :goto_4
    const-string v0, "DebugManager class not found, debug features will be unavailable"

    .line 120
    .line 121
    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_5
    return-void
.end method

.method private final initAdRecordManager(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string p0, "OvAdDebugManager"

    .line 2
    .line 3
    :try_start_0
    const-string v0, "Starting to initialize ad record manager"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "com.opos.overseas.ad.debugtool.api.AdRecordManager"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Successfully found AdRecordManager class: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "INSTANCE"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v2, v0, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :catch_1
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 64
    .line 65
    sput-object v1, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->adRecordManager:Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;->init(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const-string p1, "Ad record manager initialized successfully"

    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const-string p1, "Failed to get AdRecordManager instance"

    .line 77
    .line 78
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_1
    const-string v0, "Failed to initialize ad record manager"

    .line 83
    .line 84
    invoke-static {p0, v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :goto_2
    const-string v0, "AdRecordManager INSTANCE field not found"

    .line 89
    .line 90
    invoke-static {p0, v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :goto_3
    const-string v0, "AdRecordManager class not found, ad recording features will be unavailable"

    .line 95
    .line 96
    invoke-static {p0, v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_4
    return-void
.end method

.method private final initDebugCommonInfoRecord(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string p0, "OvAdDebugManager"

    .line 2
    .line 3
    :try_start_0
    const-string p1, "Starting to initialize debug common info record"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "com.opos.overseas.ad.debugtool.api.DebugCommonInfoRecord"

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "Successfully found DebugCommonInfoRecord class: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "INSTANCE"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v1, p1, Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :catch_1
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    sput-object v0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->debugCommonInfoRecord:Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;

    .line 66
    .line 67
    const-string p1, "Debug common info record initialized successfully"

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-string p1, "Failed to get DebugCommonInfoRecord instance"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :goto_1
    const-string v0, "Failed to initialize debug common info record"

    .line 80
    .line 81
    invoke-static {p0, v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :goto_2
    const-string v0, "DebugCommonInfoRecord INSTANCE field not found"

    .line 86
    .line 87
    invoke-static {p0, v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :goto_3
    const-string v0, "DebugCommonInfoRecord class not found, debug common info record features will be unavailable"

    .line 92
    .line 93
    invoke-static {p0, v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_4
    return-void
.end method


# virtual methods
.method public final clearAdLoadRecords()V
    .locals 2

    .line 1
    sget-boolean p0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->isInitialized:Z

    .line 2
    .line 3
    const-string v0, "OvAdDebugManager"

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->adRecordManager:Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;->clearAdLoadRecords()V

    .line 12
    .line 13
    .line 14
    const-string p0, "Called clearAdLoadRecords"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    const-string v1, "Failed to clear ad load records"

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "AdRecordManager not initialized, cannot clear records"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final getAdRecordManager()Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->adRecordManager:Lcom/opos/overseas/ad/api/inspect/record/IAdRecordManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDebugCommonInfoRecord()Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->debugCommonInfoRecord:Lcom/opos/overseas/ad/api/inspect/record/IDebugCommonInfoRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDebugManager()Lcom/opos/overseas/ad/api/debug/IDebugManager;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->debugManager:Lcom/opos/overseas/ad/api/debug/IDebugManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isDebugDevices(Landroid/content/Context;)Z
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string v0, "OvAdDebugManager"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "isDebugDevices: context is null"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    sget-boolean v1, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->isInitialized:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string p1, "isDebugDevices: debug manager not initialized"

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    :try_start_0
    const-string v1, "com.opos.overseas.ad.debugtool.api.DebugManagerImp"

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "INSTANCE"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v5, "isDebugDevicesByGaid"

    .line 44
    .line 45
    const-class v6, Landroid/content/Context;

    .line 46
    .line 47
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 56
    .line 57
    .line 58
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    move-object v4, p1

    .line 71
    check-cast v4, Ljava/lang/Boolean;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_3

    .line 78
    :catch_1
    move-exception p1

    .line 79
    goto :goto_4

    .line 80
    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move p1, p0

    .line 88
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v2, "isDebugDevices: result="

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    return p1

    .line 109
    :goto_2
    const-string v1, "Failed to check debug devices"

    .line 110
    .line 111
    invoke-static {v0, v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :goto_3
    const-string v1, "isDebugDevicesByGaid method not found"

    .line 116
    .line 117
    invoke-static {v0, v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :goto_4
    const-string v1, "DebugManager class not found"

    .line 122
    .line 123
    invoke-static {v0, v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_5
    return p0
.end method

.method public final isInitialized()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->isInitialized:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onProcessActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string p0, "OvAdDebugManager"

    .line 2
    .line 3
    const-string v0, "activity"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-boolean v0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->isInitialized:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/opos/overseas/ad/api/inspect/OvAdDebugManager;->debugManager:Lcom/opos/overseas/ad/api/debug/IDebugManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/opos/overseas/ad/api/debug/IDebugManager;->onProcessActivity(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "Debug manager not initialized, skipping Activity processing"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_0
    const-string v0, "Failed to process Activity lifecycle"

    .line 29
    .line 30
    invoke-static {p0, v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
