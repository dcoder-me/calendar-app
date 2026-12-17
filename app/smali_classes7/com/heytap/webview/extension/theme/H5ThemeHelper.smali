.class public final Lcom/heytap/webview/extension/theme/H5ThemeHelper;
.super Ljava/lang/Object;
.source "H5ThemeHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0005*\u0001\"\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0003R \u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00060\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010 \u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001fR\u001b\u0010%\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010#\u001a\u0004\u0008\u001e\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/heytap/webview/extension/theme/H5ThemeHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/webkit/WebView;",
        "webView",
        "",
        "needBackground",
        "Lkotlin/w;",
        "e",
        "(Landroid/webkit/WebView;Z)V",
        "Lzi/a;",
        "webViewInterface",
        "d",
        "(Lzi/a;Z)V",
        "Landroid/content/res/Configuration;",
        "configuration",
        "f",
        "(Landroid/content/res/Configuration;)Z",
        "Lcom/heytap/webview/extension/theme/ThemeObject;",
        "themeObject",
        "g",
        "(Lcom/heytap/webview/extension/theme/ThemeObject;)V",
        "h",
        "(Lzi/a;)V",
        "i",
        "Ljava/util/WeakHashMap;",
        "b",
        "Ljava/util/WeakHashMap;",
        "themeObjects",
        "c",
        "Z",
        "globalNight",
        "isSetNightMode",
        "com/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$a",
        "Lkotlin/i;",
        "()Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$a;",
        "darkModeListener",
        "lib_webtheme_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic a:[Lkotlin/reflect/m;

.field public static final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/heytap/webview/extension/theme/ThemeObject;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static d:Z

.field public static final e:Lkotlin/i;

.field public static final f:Lcom/heytap/webview/extension/theme/H5ThemeHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/heytap/webview/extension/theme/H5ThemeHelper;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "darkModeListener"

    .line 10
    .line 11
    const-string v3, "getDarkModeListener()Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$1;"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/o;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Lkotlin/reflect/m;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sput-object v1, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->a:[Lkotlin/reflect/m;

    .line 27
    .line 28
    new-instance v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->f:Lcom/heytap/webview/extension/theme/H5ThemeHelper;

    .line 34
    .line 35
    new-instance v0, Ljava/util/WeakHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->b:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    sget-object v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2;->INSTANCE:Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->e:Lkotlin/i;

    .line 49
    .line 50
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

.method public static final synthetic a(Lcom/heytap/webview/extension/theme/H5ThemeHelper;Lzi/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->h(Lzi/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/heytap/webview/extension/theme/H5ThemeHelper;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Lzi/a;Z)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "webViewInterface"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-boolean v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->c:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Lzi/a;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "webViewInterface.getContext().resources"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "webViewInterface.getCont\u2026).resources.configuration"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->f(Landroid/content/res/Configuration;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    new-instance v1, Lcom/heytap/webview/extension/theme/ThemeObject;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, v0}, Lcom/heytap/webview/extension/theme/ThemeObject;-><init>(Lzi/a;ZZ)V

    .line 45
    .line 46
    .line 47
    const-string p1, "HeytapTheme"

    .line 48
    .line 49
    invoke-interface {p0, v1, p1}, Lzi/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-interface {p0, p1}, Lzi/a;->a(Z)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->f:Lcom/heytap/webview/extension/theme/H5ThemeHelper;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->g(Lcom/heytap/webview/extension/theme/ThemeObject;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/heytap/webview/extension/theme/H5ThemeHelper$a;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper$a;-><init>(Lzi/a;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Ljava/lang/Thread;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final e(Landroid/webkit/WebView;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "webView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Laj/a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Laj/a;-><init>(Landroid/webkit/WebView;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->d(Lzi/a;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final f(Landroid/content/res/Configuration;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 7
    .line 8
    and-int/lit8 p0, p0, 0x30

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    if-ne v0, p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public final c()Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$a;
    .locals 2

    .line 1
    sget-object p0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->e:Lkotlin/i;

    .line 2
    .line 3
    sget-object v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->a:[Lkotlin/reflect/m;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$a;

    .line 13
    .line 14
    return-object p0
.end method

.method public final g(Lcom/heytap/webview/extension/theme/ThemeObject;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->b:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Lzi/a;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lzi/a;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "webView.getContext().applicationContext"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "DarkMode_BackgroundMaxL"

    .line 20
    .line 21
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->c()Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    sget-object p0, Lcom/heytap/webview/extension/theme/H5ThemeHelper;->b:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/heytap/webview/extension/theme/ThemeObject;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/heytap/webview/extension/theme/ThemeObject;->c()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
