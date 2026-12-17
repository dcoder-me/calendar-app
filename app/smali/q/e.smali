.class public Lq/e;
.super Ljava/lang/Object;
.source "DeviceMemoryUtil.java"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v5, "Inactive:"

    .line 2
    .line 3
    const-string v6, "Dirty:"

    .line 4
    .line 5
    const-string v0, "MemTotal:"

    .line 6
    .line 7
    const-string v1, "MemFree:"

    .line 8
    .line 9
    const-string v2, "Buffers:"

    .line 10
    .line 11
    const-string v3, "Cached:"

    .line 12
    .line 13
    const-string v4, "Active:"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lq/e;->a:[Ljava/lang/String;

    .line 20
    .line 21
    const-string v6, "VmLib"

    .line 22
    .line 23
    const-string v7, "Threads:"

    .line 24
    .line 25
    const-string v1, "VmLck:"

    .line 26
    .line 27
    const-string v2, "VmRSS:"

    .line 28
    .line 29
    const-string v3, "VmSize:"

    .line 30
    .line 31
    const-string v4, "VmExe:"

    .line 32
    .line 33
    const-string v5, "VmStk:"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lq/e;->b:[Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    const-string v2, "android.os.Process"

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v3, Ljava/lang/String;

    .line 14
    .line 15
    const-class v4, [Ljava/lang/String;

    .line 16
    .line 17
    const-class v5, [J

    .line 18
    .line 19
    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "readProcLines"

    .line 24
    .line 25
    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v3, Lq/e;->a:[Ljava/lang/String;

    .line 32
    .line 33
    array-length v4, v3

    .line 34
    new-array v5, v4, [J

    .line 35
    .line 36
    const-wide/16 v6, 0x1e

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    aput-wide v6, v5, v8

    .line 40
    .line 41
    const-wide/16 v6, -0x1e

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    aput-wide v6, v5, v9

    .line 45
    .line 46
    new-instance v6, Ljava/lang/String;

    .line 47
    .line 48
    const-string v7, "/proc/meminfo"

    .line 49
    .line 50
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v6, v3, v5}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_0
    if-ge v8, v4, :cond_0

    .line 61
    .line 62
    sget-object v2, Lq/e;->a:[Ljava/lang/String;

    .line 63
    .line 64
    aget-object v2, v2, v8

    .line 65
    .line 66
    aget-wide v6, v5, v8

    .line 67
    .line 68
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-object v0

    .line 79
    :catch_0
    return-object v1
.end method
