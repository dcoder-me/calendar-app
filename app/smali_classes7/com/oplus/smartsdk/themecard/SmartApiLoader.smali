.class public final Lcom/oplus/smartsdk/themecard/SmartApiLoader;
.super Ljava/lang/Object;
.source "SmartApiLoader.kt"

# interfaces
.implements Lcom/oplus/smartsdk/themecard/ApiLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/smartsdk/themecard/SmartApiLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00040\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0015\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/smartsdk/themecard/SmartApiLoader;",
        "Lcom/oplus/smartsdk/themecard/ApiLoader;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "hostContext",
        "",
        "forceLoad",
        "Lkotlin/w;",
        "tryLoadSmartClassInternal",
        "(Landroid/content/Context;Z)V",
        "context",
        "isForceLoad",
        "(Landroid/content/Context;)Z",
        "Lkotlin/Pair;",
        "Lcom/oplus/smartsdk/ISmartViewApi;",
        "loadApi",
        "(Landroid/content/Context;)Lkotlin/Pair;",
        "api",
        "Lcom/oplus/smartsdk/ISmartViewApi;",
        "Ljava/lang/Class;",
        "smartImplClass",
        "Ljava/lang/Class;",
        "Lcom/oplus/smartsdk/InflaterFactory;",
        "inflaterFactory",
        "Lcom/oplus/smartsdk/InflaterFactory;",
        "loadSuccess",
        "Z",
        "Lcom/oplus/smartsdk/PluginContext;",
        "pluginContext",
        "Lcom/oplus/smartsdk/PluginContext;",
        "Companion",
        "com.oplus.smartsdk.smartenginesdk"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/smartsdk/themecard/SmartApiLoader$Companion;

.field private static final SMART_IMPL_NAME:Ljava/lang/String; = "com.oplus.smartengine.SmartViewImpl"

.field protected static final SMART_PACKAGE:Ljava/lang/String; = "com.oplus.smartengine"

.field private static final TAG:Ljava/lang/String; = "SmartApiLoader"


# instance fields
.field private api:Lcom/oplus/smartsdk/ISmartViewApi;

.field private inflaterFactory:Lcom/oplus/smartsdk/InflaterFactory;

.field private loadSuccess:Z

.field private pluginContext:Lcom/oplus/smartsdk/PluginContext;

.field private smartImplClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/smartsdk/themecard/SmartApiLoader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/smartsdk/themecard/SmartApiLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->Companion:Lcom/oplus/smartsdk/themecard/SmartApiLoader$Companion;

    .line 8
    .line 9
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

.method private final tryLoadSmartClassInternal(Landroid/content/Context;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->loadSuccess:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string p0, "SmartApiLoader"

    .line 8
    .line 9
    const-string/jumbo p1, "tryLoadSmartClassInternal forceLoad is false!"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    iput-boolean p2, p0, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->loadSuccess:Z

    .line 18
    .line 19
    const-string v0, "com.oplus.smartengine"

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/oplus/smartsdk/SmartClassLoader;

    .line 30
    .line 31
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/oplus/smartsdk/SmartClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "com.oplus.smartengine.SmartViewImpl"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->smartImplClass:Ljava/lang/Class;

    .line 51
    .line 52
    new-instance v0, Lcom/oplus/smartsdk/PluginContext;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v0, p2, v2, p1}, Lcom/oplus/smartsdk/PluginContext;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->pluginContext:Lcom/oplus/smartsdk/PluginContext;

    .line 62
    .line 63
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-class p2, Landroid/view/LayoutInflater;

    .line 68
    .line 69
    const-string v0, "mFactory2"

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->inflaterFactory:Lcom/oplus/smartsdk/InflaterFactory;

    .line 80
    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    new-instance v2, Lcom/oplus/smartsdk/InflaterFactory;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {v2, v3, v1}, Lcom/oplus/smartsdk/InflaterFactory;-><init>(Landroid/view/LayoutInflater$Factory2;Ljava/lang/ClassLoader;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->inflaterFactory:Lcom/oplus/smartsdk/InflaterFactory;

    .line 93
    .line 94
    :cond_1
    iget-object v1, p0, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->inflaterFactory:Lcom/oplus/smartsdk/InflaterFactory;

    .line 95
    .line 96
    invoke-virtual {p2, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v0, p0, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->loadSuccess:Z

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public isForceLoad(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/smartsdk/SmartVersionApi;->getInstance(Landroid/content/Context;)Lcom/oplus/smartsdk/SmartVersionApi;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/oplus/smartsdk/SmartVersionApi;->reloadSmartEngine(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public loadApi(Landroid/content/Context;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/oplus/smartsdk/ISmartViewApi;",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string v0, "hostContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->api:Lcom/oplus/smartsdk/ISmartViewApi;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->isForceLoad(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->inflaterFactory:Lcom/oplus/smartsdk/InflaterFactory;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->tryLoadSmartClassInternal(Landroid/content/Context;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->smartImplClass:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast v0, Lcom/oplus/smartsdk/ISmartViewApi;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->api:Lcom/oplus/smartsdk/ISmartViewApi;

    .line 37
    .line 38
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->api:Lcom/oplus/smartsdk/ISmartViewApi;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/oplus/smartsdk/themecard/SmartApiLoader;->pluginContext:Lcom/oplus/smartsdk/PluginContext;

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object p1, p0

    .line 51
    :goto_0
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 56
    .line 57
    const-string p1, "null cannot be cast to non-null type com.oplus.smartsdk.ISmartViewApi"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method
