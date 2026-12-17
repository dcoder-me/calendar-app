.class public final Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;
.super Ljava/lang/Object;
.source "TlsReuseConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017J\u0010\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017J\u0014\u0010\u0019\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;",
        "",
        "()V",
        "DEFAULT_SESSION_TIMEOUT",
        "",
        "DEFAULT_TLS_REUSE_SWITCH",
        "fileNameTlsReuseConfig",
        "",
        "getFileNameTlsReuseConfig",
        "()Ljava/lang/String;",
        "setFileNameTlsReuseConfig",
        "(Ljava/lang/String;)V",
        "keyTlsReuseConfig",
        "getKeyTlsReuseConfig",
        "setKeyTlsReuseConfig",
        "tlsConfigEntity",
        "Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;",
        "getTlsConfigEntity",
        "()Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;",
        "setTlsConfigEntity",
        "(Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;)V",
        "getSessionTimeout",
        "context",
        "Landroid/content/Context;",
        "getTlsReuseSwitch",
        "loadTlsReuseData",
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


# static fields
.field public static final DEFAULT_SESSION_TIMEOUT:I = -0x1

.field public static final DEFAULT_TLS_REUSE_SWITCH:I = -0x1

.field public static final INSTANCE:Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;

.field private static fileNameTlsReuseConfig:Ljava/lang/String;

.field private static keyTlsReuseConfig:Ljava/lang/String;

.field private static tlsConfigEntity:Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->INSTANCE:Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;

    .line 7
    .line 8
    const-string v0, "TLSCloudConfig"

    .line 9
    .line 10
    sput-object v0, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->fileNameTlsReuseConfig:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "TlsReuseConfig"

    .line 13
    .line 14
    sput-object v0, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->keyTlsReuseConfig:Ljava/lang/String;

    .line 15
    .line 16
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

.method private final loadTlsReuseData(Landroid/content/Context;)Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    sget-object p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->tlsConfigEntity:Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object p0, Lcom/heytap/common/util/l;->a:Lcom/heytap/common/util/l;

    .line 9
    .line 10
    sget-object v0, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->fileNameTlsReuseConfig:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->keyTlsReuseConfig:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/heytap/common/util/l;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;->Companion:Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity$Companion;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity$Companion;->json2Entry(Lorg/json/JSONObject;)Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sput-object p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->tlsConfigEntity:Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    :catch_0
    sget-object p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->tlsConfigEntity:Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    sput-object p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->tlsConfigEntity:Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    :goto_1
    sget-object p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->tlsConfigEntity:Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;

    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final getFileNameTlsReuseConfig()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->fileNameTlsReuseConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKeyTlsReuseConfig()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->keyTlsReuseConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSessionTimeout(Landroid/content/Context;)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->loadTlsReuseData(Landroid/content/Context;)Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;->getSessionTimeout()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p0

    .line 20
    :catch_0
    :cond_1
    return v0
.end method

.method public final getTlsConfigEntity()Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;
    .locals 0

    .line 1
    sget-object p0, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->tlsConfigEntity:Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTlsReuseSwitch(Landroid/content/Context;)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->loadTlsReuseData(Landroid/content/Context;)Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;->getTlsReuseSwitch()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p0

    .line 20
    :catch_0
    :cond_1
    return v0
.end method

.method public final setFileNameTlsReuseConfig(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->fileNameTlsReuseConfig:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setKeyTlsReuseConfig(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->keyTlsReuseConfig:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTlsConfigEntity(Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/heytap/okhttp/extension/tlsreuse/TlsReuseConfig;->tlsConfigEntity:Lcom/heytap/okhttp/extension/tlsreuse/TlsConfigEntity;

    .line 2
    .line 3
    return-void
.end method
