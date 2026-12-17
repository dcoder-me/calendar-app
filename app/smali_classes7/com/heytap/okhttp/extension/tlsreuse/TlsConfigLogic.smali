.class public final Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;
.super Ljava/lang/Object;
.source "TlsConfigLogic.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;",
        "tlsConfigEntity",
        "Lkotlin/w;",
        "saveTlsReuseCache",
        "(Landroid/content/Context;Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;)V",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "cloudConfigCtrl",
        "Lmg/g;",
        "logger",
        "setCloudConfigCtrl",
        "(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Landroid/content/Context;Lmg/g;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "hasInit",
        "Z",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private volatile hasInit:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "TlsConfigLogic"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getTAG$p(Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$saveTlsReuseCache(Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;Landroid/content/Context;Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;->saveTlsReuseCache(Landroid/content/Context;Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final saveTlsReuseCache(Landroid/content/Context;Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    sget-object p0, Lcom/heytap/common/util/l;->a:Lcom/heytap/common/util/l;

    .line 7
    .line 8
    sget-object v0, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->INSTANCE:Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->getFileNameTlsReuseConfig()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->getKeyTlsReuseConfig()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/heytap/common/util/l;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-nez p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lcom/heytap/common/util/l;->a:Lcom/heytap/common/util/l;

    .line 32
    .line 33
    sget-object p2, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->INSTANCE:Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->getFileNameTlsReuseConfig()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2}, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->getKeyTlsReuseConfig()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p0, p1, v0, p2}, Lcom/heytap/common/util/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final setCloudConfigCtrl(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Landroid/content/Context;Lmg/g;)V
    .locals 1

    .line 1
    const-string v0, "cloudConfigCtrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;->hasInit:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;->hasInit:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;->hasInit:Z

    .line 22
    .line 23
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    const-class v0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigService;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigService;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigService;->getTlsReuseConfig()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic$setCloudConfigCtrl$2;

    .line 39
    .line 40
    invoke-direct {v0, p3, p0, p2}, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic$setCloudConfigCtrl$2;-><init>(Lmg/g;Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigLogic;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Lkotlin/jvm/functions/Function1;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_0
    monitor-exit p0

    .line 52
    throw p1

    .line 53
    :cond_1
    return-void
.end method
