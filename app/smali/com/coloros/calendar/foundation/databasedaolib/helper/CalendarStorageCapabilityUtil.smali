.class public final Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;
.super Ljava/lang/Object;
.source "CalendarStorageCapabilityUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000b\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "FLAVOR_REGION_EXPORT",
        "META_SUPPORTS_EVENTS_JSON_EXTENSIONS",
        "cachedSupportsEventsJsonExtensions",
        "",
        "Ljava/lang/Boolean;",
        "supportsEventsJsonExtensions",
        "context",
        "Landroid/content/Context;",
        "DatabaseDaoLib_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final FLAVOR_REGION_EXPORT:Ljava/lang/String; = "export"

.field public static final INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;

.field private static final META_SUPPORTS_EVENTS_JSON_EXTENSIONS:Ljava/lang/String; = "supports_events_json_extensions"

.field private static final TAG:Ljava/lang/String; = "CalendarStorageCapabilityUtil"

.field private static volatile cachedSupportsEventsJsonExtensions:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;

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

.method public static final supportsEventsJsonExtensions(Landroid/content/Context;)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;->cachedSupportsEventsJsonExtensions:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 5
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;->cachedSupportsEventsJsonExtensions:Ljava/lang/Boolean;

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 16
    const-string v1, "CalendarStorageCapabilityUtil"

    if-nez p0, :cond_1

    .line 20
    const-string/jumbo p0, "supportsEventsJsonExtensions, context is null"

    .line 22
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 26
    :cond_1
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 32
    const-string v2, "com.android.providers.calendar"

    const/16 v3, 0x80

    .line 36
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 40
    const-string v2, "getApplicationInfo(...)"

    .line 42
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 47
    const-string/jumbo v2, "supports_events_json_extensions"

    .line 49
    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    const-string/jumbo v4, "supportsEventsJsonExtensions:"

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 74
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    sput-object v2, Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;->cachedSupportsEventsJsonExtensions:Ljava/lang/Boolean;

    .line 79
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 81
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 87
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 89
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 93
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 97
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    const-string/jumbo v3, "supportsEventsJsonExtensions throwable = "

    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 124
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    sput-object p0, Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;->cachedSupportsEventsJsonExtensions:Ljava/lang/Boolean;

    .line 131
    :cond_2
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;->cachedSupportsEventsJsonExtensions:Ljava/lang/Boolean;

    if-eqz p0, :cond_3

    .line 135
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_3
    return v0
.end method
