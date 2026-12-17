.class public final Lcom/oplus/nearx/cloudconfig/datasource/b;
.super Ljava/lang/Object;
.source "ConfigsUpdateLogic.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ%\u0010\"\u001a\u00020!2\u0006\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001e\u00a2\u0006\u0004\u0008\"\u0010#J\u0013\u0010$\u001a\u00020\u001e*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008$\u0010%J%\u0010(\u001a\u00020!2\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u0018H\u0002\u00a2\u0006\u0004\u0008(\u0010)J%\u0010,\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0\u0018H\u0002\u00a2\u0006\u0004\u0008,\u0010\u001cJ\u001f\u0010.\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010-\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008.\u0010/J!\u00100\u001a\u00020!2\u0006\u0010\u001d\u001a\u00020\u00102\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0002\u00a2\u0006\u0004\u00080\u00101J\u001d\u00102\u001a\u00020!2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u0018H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020!2\u0006\u00104\u001a\u00020*H\u0002\u00a2\u0006\u0004\u00085\u00106J\u001f\u00108\u001a\u00020!2\u0006\u00104\u001a\u00020*2\u0006\u00107\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00088\u00109J\u001d\u0010;\u001a\u00020!*\u00020\u00012\u0008\u0008\u0002\u0010:\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008;\u0010<J%\u0010@\u001a\u00020\u001a2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020&0\u00182\u0006\u0010?\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008@\u0010AR\u0017\u0010F\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00100G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010M\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010LR\u001a\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00100N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010OR\u001a\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u001e0G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010IR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010RR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010SR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010TR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010UR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010VR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010WR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010XR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010CR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010Y\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/b;",
        "",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "Lml/a;",
        "logger",
        "Ltm/m;",
        "stateListener",
        "Lcom/oplus/nearx/net/ICloudHttpClient;",
        "httpClient",
        "Ltm/c;",
        "areaHost",
        "Lum/b;",
        "iRetryPolicy",
        "Lcom/oplus/nearx/cloudconfig/datasource/a;",
        "checkUpdateRequest",
        "",
        "signatureKey",
        "Lcom/oplus/nearx/cloudconfig/datasource/c;",
        "iLogic",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lml/a;Ltm/m;Lcom/oplus/nearx/net/ICloudHttpClient;Ltm/c;Lum/b;Lcom/oplus/nearx/cloudconfig/datasource/a;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/datasource/c;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "keyList",
        "",
        "n",
        "(Landroid/content/Context;Ljava/util/List;)Z",
        "configId",
        "",
        "configType",
        "version",
        "Lkotlin/w;",
        "c",
        "(Ljava/lang/String;II)V",
        "i",
        "(Ljava/lang/String;)I",
        "Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;",
        "checkUpdateList",
        "j",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
        "updateList",
        "l",
        "config",
        "k",
        "(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)Z",
        "g",
        "(Ljava/lang/String;Ljava/lang/Integer;)V",
        "f",
        "(Ljava/util/List;)V",
        "updateConfigItem",
        "e",
        "(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)V",
        "configCacheVersion",
        "d",
        "(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;I)V",
        "tag",
        "m",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "willCheckList",
        "Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;",
        "response",
        "h",
        "(Ljava/util/List;Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;)Z",
        "a",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "TAG",
        "",
        "b",
        "Ljava/util/List;",
        "loadingList",
        "",
        "[B",
        "lock",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "isCheckingModuleList",
        "networkChangeCodes",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "Lml/a;",
        "Ltm/m;",
        "Lcom/oplus/nearx/net/ICloudHttpClient;",
        "Ltm/c;",
        "Lum/b;",
        "Lcom/oplus/nearx/cloudconfig/datasource/a;",
        "Lcom/oplus/nearx/cloudconfig/datasource/c;",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[B

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

.field public final g:Lml/a;

.field public final h:Ltm/m;

.field public final i:Lcom/oplus/nearx/net/ICloudHttpClient;

.field public final j:Ltm/c;

.field public final k:Lum/b;

.field public final l:Lcom/oplus/nearx/cloudconfig/datasource/a;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/oplus/nearx/cloudconfig/datasource/c;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lml/a;Ltm/m;Lcom/oplus/nearx/net/ICloudHttpClient;Ltm/c;Lum/b;Lcom/oplus/nearx/cloudconfig/datasource/a;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/datasource/c;)V
    .locals 1

    .line 1
    const-string v0, "dirConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "stateListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "httpClient"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "areaHost"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "iRetryPolicy"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "checkUpdateRequest"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "signatureKey"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "iLogic"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->g:Lml/a;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->h:Ltm/m;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->i:Lcom/oplus/nearx/net/ICloudHttpClient;

    .line 56
    .line 57
    iput-object p5, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->j:Ltm/c;

    .line 58
    .line 59
    iput-object p6, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->k:Lum/b;

    .line 60
    .line 61
    iput-object p7, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->l:Lcom/oplus/nearx/cloudconfig/datasource/a;

    .line 62
    .line 63
    iput-object p8, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->m:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p9, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->n:Lcom/oplus/nearx/cloudconfig/datasource/c;

    .line 66
    .line 67
    const-class p1, Lcom/oplus/nearx/cloudconfig/datasource/b;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "ConfigsUpdateLogic::class.java.simpleName"

    .line 74
    .line 75
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->a:Ljava/lang/String;

    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->b:Ljava/util/List;

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    new-array p1, p1, [B

    .line 89
    .line 90
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->c:[B

    .line 91
    .line 92
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 98
    .line 99
    new-instance p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->e:Ljava/util/List;

    .line 105
    .line 106
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/nearx/cloudconfig/datasource/b;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/b;->i(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/oplus/nearx/cloudconfig/datasource/b;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/b;->j(Landroid/content/Context;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;II)V
    .locals 0

    .line 1
    const-string p2, "configId"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->c:[B

    .line 7
    .line 8
    monitor-enter p2

    .line 9
    :try_start_0
    iget-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p2

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit p2

    .line 29
    throw p0
.end method

.method public final d(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "\u540e\u53f0\u5df2\u5220\u9664\u505c\u7528\u914d\u7f6e\uff0c\u914d\u7f6e\u9879code ["

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "]\uff0c\u914d\u7f6e\u9879Version ["

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    const-string p2, "]\uff0c\u8bf7\u68c0\u67e5\u5bf9\u5e94\u914d\u7f6e\u9879\u662f\u5426\u6b63\u786e\uff01\uff01"

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 36
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->h:Ltm/m;

    .line 38
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 57
    :cond_1
    const-string p1, ""

    .line 59
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 61
    invoke-direct {v1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 p2, -0x8

    .line 65
    invoke-interface {p0, v0, p1, p2, v1}, Ltm/m;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method

.method public final e(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->h:Ltm/m;

    .line 3
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    const-string p1, ""

    .line 24
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 26
    const-string/jumbo v2, "\u914d\u7f6e\u9879\u5df2\u5b58\u5728\u3002"

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, -0x5

    .line 33
    invoke-interface {p0, v0, p1, v2, v1}, Ltm/m;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->k:Lum/b;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lum/b;->onCheckUpdateFailed(Ljava/lang/String;)V

    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 30
    check-cast v0, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 32
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->h:Ltm/m;

    .line 34
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 41
    :cond_0
    const-string v2, ""

    .line 43
    :goto_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    const-string/jumbo v5, "\u914d\u7f6e\u9879 \uff1a"

    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v0, " \u8bf7\u6c42\u68c0\u67e5\u66f4\u65b0\u51fa\u9519....."

    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v4, -0x65

    .line 78
    invoke-interface {v1, v0, v2, v4, v3}, Ltm/m;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "\u975e\u6cd5\u7684\u4ea7\u54c1id \u6216 \u914d\u7f6e\u9879code ["

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "]\uff0c\u8bf7\u68c0\u67e5\u914d\u7f6e\u540e\u53f0\u5bf9\u5e94\u914d\u7f6e\u9879\u662f\u5426\u6b63\u786e\uff01\uff01"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 24
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->g:Lml/a;

    const/16 v7, 0xc

    const/4 v8, 0x0

    .line 29
    const-string v3, "DataSource"

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 33
    invoke-static/range {v2 .. v8}, Lml/a;->n(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 36
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->h:Ltm/m;

    if-eqz p2, :cond_0

    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 46
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, -0x2

    .line 52
    invoke-interface {p0, p2, p1, v1, v0}, Ltm/m;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method

.method public final h(Ljava/util/List;Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;",
            ">;",
            "Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v3, ""

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move-object v3, v2

    .line 53
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v2}, Lkotlin/collections/d0;->e0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->h:Ltm/m;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    move-object v3, p1

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v4, "response config_code:"

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " no match request config_code:"

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x2c

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, " response data:"

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    const/16 v0, -0xb

    .line 147
    .line 148
    invoke-interface {p0, p2, v3, v0, p1}, Ltm/m;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    return p2

    .line 152
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 153
    return p0
.end method

.method public final i(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, p1, v2, v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->m(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final j(Landroid/content/Context;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    check-cast p2, Ljava/lang/Iterable;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    .line 26
    check-cast v3, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 28
    iget-object v4, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 40
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_d

    .line 47
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    .line 53
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_e

    .line 58
    :cond_2
    :try_start_3
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    .line 64
    invoke-static {v1, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v4

    .line 68
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 75
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 85
    check-cast v5, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 87
    invoke-virtual {v5}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v5

    .line 91
    iget-object v6, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->h:Ltm/m;

    .line 93
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 97
    invoke-interface {v6, v7}, Ltm/m;->onConfigVersionChecking(Ljava/lang/String;)V

    .line 100
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p2, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    :try_start_4
    monitor-exit v0

    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    const-string/jumbo v0, "will checking "

    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 126
    const-string v0, "Request"

    .line 128
    invoke-virtual {p0, p2, v0}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->l:Lcom/oplus/nearx/cloudconfig/datasource/a;

    .line 133
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->j:Ltm/c;

    .line 135
    invoke-interface {v0}, Ltm/c;->getConfigUpdateUrl()Ljava/lang/String;

    move-result-object v0

    .line 139
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 141
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->r()I

    move-result v2

    .line 145
    invoke-virtual {p2, v0, v1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/a;->e(Ljava/lang/String;Ljava/util/List;I)Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;

    move-result-object p2

    .line 149
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 151
    new-instance v2, Ljava/util/ArrayList;

    .line 153
    invoke-static {v1, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v3

    .line 157
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 164
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 170
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 174
    check-cast v4, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    .line 176
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v4

    .line 180
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 184
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeAll(Ljava/util/Collection;)Z

    .line 187
    invoke-virtual {p0, v1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/b;->h(Ljava/util/List;Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 193
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getError_code()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_c

    .line 201
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_14

    .line 209
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    move-result-object v0

    .line 213
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_13

    .line 217
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_b

    .line 225
    :cond_6
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_max_version()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    .line 234
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_max_version()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 240
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_7
    move v0, v2

    :goto_3
    if-lez v0, :cond_d

    .line 248
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    move-result-object v0

    .line 252
    invoke-virtual {p0, p1, v0}, Lcom/oplus/nearx/cloudconfig/datasource/b;->l(Landroid/content/Context;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 258
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_max_version()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 264
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 268
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 270
    invoke-virtual {v0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->F(I)V

    .line 273
    :cond_8
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 275
    invoke-virtual {p1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->D(I)V

    .line 278
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->k:Lum/b;

    .line 280
    invoke-interface {p1}, Lum/b;->onRetrySuccess()V

    goto :goto_5

    .line 284
    :cond_9
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->e:Ljava/util/List;

    .line 286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 290
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 296
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 298
    invoke-virtual {p1, v3}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->D(I)V

    goto :goto_4

    .line 302
    :cond_a
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 304
    invoke-virtual {p1, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->D(I)V

    .line 307
    :goto_4
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 309
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->w()I

    move-result p1

    if-ne p1, v3, :cond_b

    .line 315
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 317
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->v()Z

    move-result p1

    if-nez p1, :cond_c

    .line 323
    :cond_b
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->k:Lum/b;

    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 329
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 333
    invoke-interface {p1, v0}, Lum/b;->onCheckUpdateFailed(Ljava/lang/String;)V

    .line 336
    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 338
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    move-result-object p2

    .line 342
    invoke-virtual {p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->i(Ljava/util/List;)V

    return-void

    .line 346
    :cond_d
    const-string/jumbo p1, "unavailable checkUpdate Request, maxVersion is 0"

    .line 349
    const-string v0, "Request"

    .line 351
    invoke-virtual {p0, p1, v0}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    move-result-object p1

    .line 358
    check-cast p1, Ljava/lang/Iterable;

    .line 360
    new-instance p2, Ljava/util/ArrayList;

    .line 362
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 365
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 369
    :cond_e
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 375
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    .line 380
    check-cast v4, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 382
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 388
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_7

    :cond_f
    move v4, v2

    :goto_7
    if-gtz v4, :cond_10

    move v4, v3

    goto :goto_8

    :cond_10
    move v4, v1

    :goto_8
    if-eqz v4, :cond_e

    .line 401
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 405
    :cond_11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 409
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_15

    .line 415
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 419
    check-cast p2, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 421
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_a

    .line 428
    :cond_12
    const-string v0, ""

    .line 430
    :goto_a
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    move-result-object p2

    .line 434
    invoke-virtual {p0, v0, p2}, Lcom/oplus/nearx/cloudconfig/datasource/b;->g(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_9

    .line 438
    :cond_13
    :goto_b
    const-string p1, "config update list is empty, need not to pull new configs"

    .line 440
    const-string v0, "Request"

    .line 442
    invoke-virtual {p0, p1, v0}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    invoke-virtual {p0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/b;->f(Ljava/util/List;)V

    .line 448
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_max_version()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 454
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_15

    .line 460
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 462
    invoke-virtual {p2, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->F(I)V

    return-void

    .line 466
    :cond_14
    :goto_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 468
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    const-string v0, "request failed, errorCode is "

    .line 473
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getError_code()Ljava/lang/Integer;

    move-result-object p2

    .line 480
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    const-string p2, ". please check network , request params or server response"

    .line 485
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 492
    const-string p2, "Request"

    .line 494
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    invoke-virtual {p0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/b;->f(Ljava/util/List;)V

    :cond_15
    return-void

    .line 501
    :goto_d
    monitor-exit v0

    .line 502
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 503
    :goto_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 505
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    const-string v0, "checkUpdateRequest failed, reason is "

    .line 510
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 520
    const-string v0, "Request"

    .line 522
    invoke-virtual {p0, p2, v0}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->n:Lcom/oplus/nearx/cloudconfig/datasource/c;

    .line 527
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_16

    goto :goto_f

    .line 534
    :cond_16
    const-string p2, ""

    .line 536
    :goto_f
    invoke-interface {p0, p2, p1}, Ltm/j;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)Z
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 5
    const-string v3, "10011"

    .line 7
    const-string v4, "10010"

    .line 9
    const-string v5, "UNKNOWN"

    .line 11
    const-string v6, "].... \u4e0b\u8f7d\u5931\u8d25\u4e86,\u5f53\u524d\u7f51\u7edc\u72b6\u6001\uff1a"

    .line 13
    const-string v7, "cloudConfig:["

    .line 15
    const-string v8, ", \u9519\u8bef\u4fe1\u606f \uff1amessage-> "

    .line 17
    const-string/jumbo v9, "\u4e0b\u8f7d\u5931\u8d25\u5f02\u5e38\u914d\u7f6e\u9879\uff1a"

    const/4 v10, 0x0

    .line 21
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 25
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->Z:Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$a;

    .line 27
    invoke-virtual {v0, v2}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    .line 32
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 36
    iget-object v15, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->n:Lcom/oplus/nearx/cloudconfig/datasource/c;

    move/from16 v23, v10

    move-object/from16 v10, p2

    .line 42
    invoke-interface {v15, v10}, Lcom/oplus/nearx/cloudconfig/datasource/c;->a(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    move-result-object v15

    .line 46
    new-instance v13, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v10, "Down["

    .line 53
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v10

    .line 60
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5d

    .line 65
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 72
    new-instance v13, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v3

    .line 79
    const-string/jumbo v3, "\u68c0\u67e5\u7f51\u7edc\u72b6\u6001: \u5f53\u524d\u4e3a\u300c"

    .line 82
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_0

    move-object/from16 v25, v4

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v25, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 103
    const-string/jumbo v3, "\u4ec5Wifi\u4e0b\u8f7d"

    goto :goto_1

    .line 107
    :cond_1
    :goto_0
    const-string/jumbo v3, "\u6709\u7f51\u7edc\u5747\u53ef\u4e0b\u8f7d"

    .line 110
    :goto_1
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x300d

    .line 115
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 122
    invoke-virtual {v1, v3, v10}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    move-result-object v3

    .line 129
    const-string v4, ""

    .line 131
    const-string v13, "WIFI"

    if-nez v3, :cond_2

    move-object/from16 v26, v4

    goto/16 :goto_5

    .line 139
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v26, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_7

    .line 148
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 155
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_4

    .line 161
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_5

    .line 168
    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->e:Ljava/util/List;

    .line 170
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, -0xc

    .line 175
    invoke-virtual {v15, v0}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->h(I)V

    .line 178
    iget-object v0, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->h:Ltm/m;

    .line 180
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 186
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_5
    move/from16 v1, v23

    .line 193
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v4, v2

    goto :goto_4

    :cond_6
    move-object/from16 v4, v26

    .line 203
    :goto_4
    invoke-virtual {v15}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->c()I

    move-result v2

    .line 207
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 211
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    const-string/jumbo v6, "\u5f53\u524d\u8bbe\u5907\u7f51\u7edc\u7c7b\u578b ["

    .line 217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    const-string v6, "] \u4e0e\u4e0b\u8f7d\u914d\u7f6e\u9879\uff1a"

    .line 225
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v6

    .line 232
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string v6, " \u8bbe\u7f6e\u7f51\u7edc\u7c7b\u578b [WIFI]"

    .line 237
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    const-string v6, " \u4e0d\u5339\u914d ,\u8bf7\u68c0\u67e5\u5f53\u524d\u8bbe\u7f6e\u7f51\u7edc..."

    .line 242
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 249
    invoke-direct {v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    invoke-interface {v0, v1, v4, v2, v3}, Ltm/m;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    return v23

    .line 256
    :cond_7
    :goto_5
    :try_start_0
    new-instance v16, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;

    .line 258
    iget-object v3, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 260
    iget-object v4, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->i:Lcom/oplus/nearx/net/ICloudHttpClient;

    .line 262
    iget-object v12, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->m:Ljava/lang/String;

    move-object/from16 v17, v3

    .line 266
    iget-object v3, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->k:Lum/b;

    move-object/from16 v18, v4

    .line 270
    invoke-interface {v3}, Lum/b;->getRetryTime()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    long-to-int v3, v3

    move-object/from16 v20, p2

    move/from16 v22, v3

    move-object/from16 v21, v12

    move-object/from16 v19, v15

    .line 283
    :try_start_1
    invoke-direct/range {v16 .. v22}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/net/ICloudHttpClient;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v3, v19

    .line 288
    :try_start_2
    invoke-virtual/range {v16 .. v16}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->d()Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    move-result-object v4

    .line 292
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->c()Z

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    const-string/jumbo v15, "\u914d\u7f6e\u9879 ["

    const/16 v16, 0x0

    if-eqz v12, :cond_13

    .line 303
    :try_start_3
    new-instance v12, Ljava/lang/StringBuilder;

    .line 305
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->b()Lcom/oplus/nearx/cloudconfig/bean/a;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v15, :cond_8

    .line 317
    :try_start_4
    invoke-virtual {v15}, Lcom/oplus/nearx/cloudconfig/bean/a;->a()Ljava/lang/String;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v12, v3

    move-object v3, v13

    move-object v4, v14

    :goto_6
    move-object/from16 v13, v24

    move-object/from16 v14, v25

    goto/16 :goto_12

    :cond_8
    move-object/from16 v15, v16

    .line 334
    :goto_7
    :try_start_5
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    const-string v15, "]\u4e0b\u8f7d\u6821\u9a8c\u6210\u529f\uff0c\u6587\u4ef6\u76ee\u5f55\u4e3a: "

    .line 339
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->a()Ljava/lang/String;

    move-result-object v15

    .line 346
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 353
    invoke-virtual {v1, v12, v10}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 360
    const-string/jumbo v15, "\u89e3\u538b\u914d\u7f6e\u9879["

    if-nez v12, :cond_9

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    goto :goto_a

    :cond_9
    move-object/from16 v17, v12

    .line 372
    :try_start_6
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v18, v14

    const/4 v14, 0x2

    if-ne v12, v14, :cond_b

    .line 381
    :try_start_7
    new-instance v12, Ljava/lang/StringBuilder;

    .line 383
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->b()Lcom/oplus/nearx/cloudconfig/bean/a;

    move-result-object v14

    if-eqz v14, :cond_a

    .line 395
    invoke-virtual {v14}, Lcom/oplus/nearx/cloudconfig/bean/a;->a()Ljava/lang/String;

    move-result-object v16

    :cond_a
    move-object/from16 v14, v16

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_8
    move-object v12, v3

    move-object v3, v13

    move-object/from16 v4, v18

    goto :goto_6

    .line 408
    :goto_9
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    const-string v14, "] \u5e76\u5b58\u653e\u81f3\u6587\u4ef6\u76ee\u5f55"

    .line 413
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 420
    invoke-virtual {v1, v12, v10}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    new-instance v12, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;

    .line 425
    iget-object v14, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 427
    invoke-direct {v12, v14, v4, v3}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/datasource/task/b;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V

    .line 430
    invoke-virtual {v12}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->d()Ljava/lang/String;

    goto/16 :goto_d

    :cond_b
    :goto_a
    if-nez v17, :cond_c

    goto :goto_b

    .line 438
    :cond_c
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v14, 0x1

    if-ne v12, v14, :cond_e

    .line 445
    new-instance v12, Ljava/lang/StringBuilder;

    .line 447
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->b()Lcom/oplus/nearx/cloudconfig/bean/a;

    move-result-object v14

    if-eqz v14, :cond_d

    .line 459
    invoke-virtual {v14}, Lcom/oplus/nearx/cloudconfig/bean/a;->a()Ljava/lang/String;

    move-result-object v16

    :cond_d
    move-object/from16 v14, v16

    .line 465
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    const-string v14, "] \u5e76\u5b58\u653e\u81f3 \u6570\u636e\u5e93"

    .line 470
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 477
    invoke-virtual {v1, v12, v10}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    new-instance v12, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;

    .line 482
    iget-object v14, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 484
    invoke-direct {v12, v14, v4, v3}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/datasource/task/b;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V

    .line 487
    invoke-virtual {v12}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->d()Lkotlin/Pair;

    goto/16 :goto_d

    :cond_e
    :goto_b
    if-nez v17, :cond_f

    goto :goto_c

    .line 495
    :cond_f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v14, 0x3

    if-ne v12, v14, :cond_11

    .line 502
    new-instance v12, Ljava/lang/StringBuilder;

    .line 504
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->b()Lcom/oplus/nearx/cloudconfig/bean/a;

    move-result-object v14

    if-eqz v14, :cond_10

    .line 516
    invoke-virtual {v14}, Lcom/oplus/nearx/cloudconfig/bean/a;->a()Ljava/lang/String;

    move-result-object v16

    :cond_10
    move-object/from16 v14, v16

    .line 522
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    const-string v14, "] \u5b58\u653e\u81f3\u63d2\u4ef6\u5305\u76ee\u5f55"

    .line 527
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 534
    invoke-virtual {v1, v12, v10}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    new-instance v12, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;

    .line 539
    iget-object v14, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 541
    invoke-direct {v12, v14, v4, v3}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;-><init>(Ltm/o;Lcom/oplus/nearx/cloudconfig/datasource/task/b;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V

    .line 544
    invoke-virtual {v12}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->e()Lcom/oplus/nearx/cloudconfig/bean/TapManifest;

    goto :goto_d

    .line 548
    :cond_11
    :goto_c
    new-instance v12, Ljava/lang/StringBuilder;

    .line 550
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    const-string/jumbo v14, "\u672a\u77e5\u7684\u914d\u7f6e\u9879"

    .line 556
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->b()Lcom/oplus/nearx/cloudconfig/bean/a;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 565
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/bean/a;->a()Ljava/lang/String;

    move-result-object v16

    :cond_12
    move-object/from16 v4, v16

    .line 571
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    const-string v4, "]\uff0c\u89e3\u538b\u5931\u8d25"

    .line 576
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 583
    invoke-virtual {v1, v4, v10}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object/from16 v18, v14

    goto/16 :goto_8

    :cond_13
    move-object/from16 v18, v14

    .line 594
    new-instance v12, Ljava/lang/StringBuilder;

    .line 596
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->b()Lcom/oplus/nearx/cloudconfig/bean/a;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 608
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/bean/a;->a()Ljava/lang/String;

    move-result-object v16

    :cond_14
    move-object/from16 v4, v16

    .line 614
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    const-string v4, "] \u4e0b\u8f7d\u5931\u8d25..."

    .line 619
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 626
    invoke-virtual {v1, v4, v10}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 629
    :goto_d
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->d()Z

    move-result v4

    if-nez v4, :cond_1a

    .line 635
    iget-object v4, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->h:Ltm/m;

    .line 637
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_15

    .line 643
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_e

    :cond_15
    move/from16 v12, v23

    .line 650
    :goto_e
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_16

    goto :goto_f

    :cond_16
    move-object/from16 v14, v26

    .line 659
    :goto_f
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->c()I

    move-result v15

    move-object/from16 v19, v3

    .line 665
    new-instance v3, Ljava/lang/IllegalStateException;

    move-object/from16 v16, v13

    .line 669
    new-instance v13, Ljava/lang/StringBuilder;

    .line 671
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v9

    .line 681
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    invoke-virtual/range {v19 .. v19}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->b()Ljava/util/List;

    move-result-object v8

    .line 691
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 694
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 698
    invoke-direct {v3, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 701
    invoke-interface {v4, v12, v14, v15, v3}, Ltm/m;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 704
    invoke-virtual {v0, v2}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 708
    new-instance v3, Ljava/lang/StringBuilder;

    .line 710
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v4

    .line 720
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 733
    invoke-virtual {v1, v3, v10}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 742
    iget-object v3, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->e:Ljava/util/List;

    .line 744
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v3, v16

    .line 749
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 755
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_10

    .line 762
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_19

    .line 769
    iget-object v0, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->e:Ljava/util/List;

    move-object/from16 v4, v18

    .line 773
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_10
    move-object/from16 v12, v19

    move/from16 v10, v23

    goto :goto_11

    :cond_1a
    move-object v12, v3

    const/4 v10, 0x1

    .line 783
    :goto_11
    invoke-virtual {v12, v2}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->i(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 789
    iget-object v1, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->n:Lcom/oplus/nearx/cloudconfig/datasource/c;

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    .line 795
    invoke-interface {v1, v2, v14, v13, v0}, Ltm/r;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    return v10

    :catchall_3
    move-exception v0

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v12, v19

    goto/16 :goto_6

    :catchall_4
    move-exception v0

    move-object v3, v13

    move-object v4, v14

    move-object v12, v15

    goto/16 :goto_6

    .line 812
    :goto_12
    :try_start_8
    invoke-virtual {v12, v0}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->e(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 815
    invoke-virtual {v12}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->d()Z

    move-result v0

    if-nez v0, :cond_21

    .line 821
    iget-object v0, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->h:Ltm/m;

    .line 823
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_1c

    .line 829
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_13

    :cond_1c
    move/from16 v15, v23

    .line 836
    :goto_13
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v24, v13

    if-eqz v16, :cond_1d

    move-object/from16 v13, v16

    :goto_14
    move-object/from16 v25, v14

    goto :goto_15

    :cond_1d
    move-object/from16 v13, v26

    goto :goto_14

    .line 852
    :goto_15
    invoke-virtual {v12}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->c()I

    move-result v14

    move-object/from16 v19, v12

    .line 858
    new-instance v12, Ljava/lang/IllegalStateException;

    move-object/from16 v18, v4

    .line 862
    new-instance v4, Ljava/lang/StringBuilder;

    .line 864
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 867
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v9

    .line 874
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    invoke-virtual/range {v19 .. v19}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->b()Ljava/util/List;

    move-result-object v8

    .line 884
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 887
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 891
    invoke-direct {v12, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 894
    invoke-interface {v0, v15, v13, v14, v12}, Ltm/m;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 897
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->Z:Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$a;

    .line 899
    invoke-virtual {v0, v2}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 903
    new-instance v4, Ljava/lang/StringBuilder;

    .line 905
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 908
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v7

    .line 915
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 928
    invoke-virtual {v1, v4, v10}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 937
    iget-object v4, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->e:Ljava/util/List;

    .line 939
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 942
    :cond_1e
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 948
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_16

    .line 955
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_20

    .line 962
    iget-object v0, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->e:Ljava/util/List;

    move-object/from16 v4, v18

    .line 966
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_16
    move-object/from16 v12, v19

    goto :goto_17

    :cond_21
    move-object/from16 v24, v13

    move-object/from16 v25, v14

    .line 976
    :goto_17
    invoke-virtual {v12, v2}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->i(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 982
    iget-object v1, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->n:Lcom/oplus/nearx/cloudconfig/datasource/c;

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    .line 988
    invoke-interface {v1, v2, v14, v13, v0}, Ltm/r;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_22
    return v23

    :catchall_5
    move-exception v0

    .line 993
    invoke-virtual {v12}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->d()Z

    move-result v15

    if-nez v15, :cond_28

    .line 999
    iget-object v15, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->h:Ltm/m;

    .line 1001
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_23

    .line 1007
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move/from16 v27, v16

    move-object/from16 v16, v0

    move/from16 v0, v27

    goto :goto_18

    :cond_23
    move-object/from16 v16, v0

    move/from16 v0, v23

    .line 1022
    :goto_18
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v24, v13

    if-eqz v17, :cond_24

    move-object/from16 v13, v17

    :goto_19
    move-object/from16 v25, v14

    goto :goto_1a

    :cond_24
    move-object/from16 v13, v26

    goto :goto_19

    .line 1038
    :goto_1a
    invoke-virtual {v12}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->c()I

    move-result v14

    move-object/from16 v19, v12

    .line 1044
    new-instance v12, Ljava/lang/IllegalStateException;

    move-object/from16 v18, v4

    .line 1048
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1050
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1053
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v9

    .line 1060
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    invoke-virtual/range {v19 .. v19}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->b()Ljava/util/List;

    move-result-object v8

    .line 1070
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1073
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1077
    invoke-direct {v12, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1080
    invoke-interface {v15, v0, v13, v14, v12}, Ltm/m;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 1083
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->Z:Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$a;

    .line 1085
    invoke-virtual {v0, v2}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 1089
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1091
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1094
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v7

    .line 1101
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1114
    invoke-virtual {v1, v4, v10}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    .line 1123
    iget-object v4, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->e:Ljava/util/List;

    .line 1125
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1128
    :cond_25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 1134
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getDownload_under_wifi()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_26
    :goto_1b
    move-object/from16 v12, v19

    goto :goto_1c

    .line 1143
    :cond_27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_26

    .line 1150
    iget-object v0, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->e:Ljava/util/List;

    move-object/from16 v4, v18

    .line 1154
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_28
    move-object/from16 v16, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    .line 1164
    :goto_1c
    invoke-virtual {v12, v2}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->i(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_29

    .line 1170
    iget-object v1, v1, Lcom/oplus/nearx/cloudconfig/datasource/b;->n:Lcom/oplus/nearx/cloudconfig/datasource/c;

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    .line 1176
    invoke-interface {v1, v2, v14, v13, v0}, Ltm/r;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1179
    :cond_29
    throw v16
.end method

.method public final l(Landroid/content/Context;Ljava/util/List;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 22
    check-cast v3, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 24
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v5

    .line 37
    :goto_1
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    if-eqz v6, :cond_2

    .line 44
    invoke-virtual {v0, v6}, Lcom/oplus/nearx/cloudconfig/datasource/b;->i(Ljava/lang/String;)I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v7

    .line 50
    :goto_2
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    :goto_3
    move-object v10, v8

    goto :goto_4

    .line 58
    :cond_3
    const-string v8, ""

    goto :goto_3

    .line 61
    :goto_4
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 67
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_4
    move v12, v5

    const/4 v5, 0x3

    if-lez v4, :cond_9

    if-ne v6, v4, :cond_5

    .line 77
    invoke-virtual {v0, v3}, Lcom/oplus/nearx/cloudconfig/datasource/b;->e(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)V

    goto :goto_6

    :cond_5
    if-le v6, v4, :cond_8

    .line 83
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_5

    .line 90
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_7

    .line 96
    invoke-virtual {v0, v3, v6}, Lcom/oplus/nearx/cloudconfig/datasource/b;->d(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;I)V

    goto :goto_6

    .line 100
    :cond_7
    :goto_5
    invoke-virtual {v0, v3}, Lcom/oplus/nearx/cloudconfig/datasource/b;->e(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)V

    :goto_6
    move-object/from16 v8, p1

    goto :goto_0

    .line 106
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    const-string v6, "start download ConfigItem: "

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 123
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    const-string v7, "Down["

    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v7

    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5d

    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 149
    invoke-virtual {v0, v5, v6}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iget-object v5, v0, Lcom/oplus/nearx/cloudconfig/datasource/b;->h:Ltm/m;

    .line 154
    invoke-interface {v5, v12, v10, v4}, Ltm/m;->onConfigNewVersion(ILjava/lang/String;I)V

    .line 157
    iget-object v4, v0, Lcom/oplus/nearx/cloudconfig/datasource/b;->c:[B

    .line 159
    monitor-enter v4

    .line 160
    :try_start_0
    iget-object v5, v0, Lcom/oplus/nearx/cloudconfig/datasource/b;->b:Ljava/util/List;

    .line 162
    check-cast v5, Ljava/util/Collection;

    .line 164
    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 167
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    monitor-exit v4

    move-object/from16 v8, p1

    .line 172
    invoke-virtual {v0, v8, v3}, Lcom/oplus/nearx/cloudconfig/datasource/b;->k(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)Z

    move-result v3

    and-int/2addr v2, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    .line 180
    monitor-exit v4

    .line 181
    throw v0

    :cond_9
    move-object/from16 v8, p1

    if-ne v4, v7, :cond_d

    .line 186
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_a

    goto :goto_7

    .line 193
    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_b

    .line 199
    invoke-virtual {v0, v3, v6}, Lcom/oplus/nearx/cloudconfig/datasource/b;->d(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;I)V

    goto/16 :goto_0

    .line 204
    :cond_b
    :goto_7
    new-instance v5, Ljava/io/File;

    .line 206
    iget-object v9, v0, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 208
    invoke-virtual {v0, v10}, Lcom/oplus/nearx/cloudconfig/datasource/b;->i(Ljava/lang/String;)I

    move-result v11

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v13, 0x0

    .line 216
    invoke-static/range {v9 .. v15}, Ltm/o$a;->a(Ltm/o;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 220
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 223
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_c

    .line 229
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/b;->f:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 231
    invoke-virtual {v3, v10, v12, v5}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->h(Ljava/lang/String;ILjava/io/File;)V

    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    const-string v6, "start delete local ConfigItem: "

    .line 241
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 251
    const-string v6, "Clean"

    .line 253
    invoke-virtual {v0, v3, v6}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/b;->h:Ltm/m;

    .line 258
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    .line 262
    const-string v6, "path"

    .line 264
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    invoke-interface {v3, v12, v10, v4, v5}, Ltm/m;->onConfigUpdated(ILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 272
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 274
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    const-string/jumbo v6, "unavailable module was found "

    .line 280
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 290
    const-string v6, "Clean"

    .line 292
    invoke-virtual {v0, v5, v6}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    invoke-virtual {v0, v3, v4}, Lcom/oplus/nearx/cloudconfig/datasource/b;->d(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;I)V

    goto/16 :goto_0

    :cond_d
    const/4 v5, -0x2

    if-ne v4, v5, :cond_e

    .line 303
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    move-result-object v3

    .line 307
    invoke-virtual {v0, v10, v3}, Lcom/oplus/nearx/cloudconfig/datasource/b;->g(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_e
    if-nez v4, :cond_0

    .line 314
    new-instance v3, Ljava/lang/StringBuilder;

    .line 316
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    const-string/jumbo v4, "\u540e\u53f0\u5df2\u505c\u7528\u914d\u7f6e\uff0c\u914d\u7f6e\u9879code ["

    .line 322
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    const-string v4, "]\uff0c\u8bf7\u68c0\u67e5\u5bf9\u5e94\u914d\u7f6e\u9879\u662f\u5426\u6b63\u786e\uff01\uff01"

    .line 330
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 337
    iget-object v13, v0, Lcom/oplus/nearx/cloudconfig/datasource/b;->g:Lml/a;

    .line 339
    const-string v14, "DataSource"

    const/16 v18, 0xc

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 349
    invoke-static/range {v13 .. v19}, Lml/a;->d(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 352
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/b;->h:Ltm/m;

    .line 354
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 356
    invoke-direct {v4, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, -0x3

    .line 360
    invoke-interface {v3, v12, v10, v5, v4}, Ltm/m;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_f
    return v2
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->g:Lml/a;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lml/a;->b(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(Landroid/content/Context;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "keyList"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->j:Ltm/c;

    .line 13
    invoke-interface {v0}, Ltm/c;->getConfigUpdateUrl()Ljava/lang/String;

    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string/jumbo v2, "\u6b63\u5728\u8bf7\u6c42\u66f4\u65b0 \u65b9\u6cd5\uff1arequestUpdateConfigs  \u8bf7\u6c42Host \uff1a "

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "   "

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/b;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {p0, v1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v1, Lcom/oplus/nearx/cloudconfig/stat/a;->g:Lcom/oplus/nearx/cloudconfig/stat/a;

    .line 47
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/stat/a;->c()Lkotlin/text/Regex;

    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    sget-object v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->f:Lcom/oplus/nearx/cloudconfig/observable/Scheduler$a;

    .line 59
    new-instance v1, Lcom/oplus/nearx/cloudconfig/datasource/b$a;

    .line 61
    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/nearx/cloudconfig/datasource/b$a;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/b;Ljava/util/List;Landroid/content/Context;)V

    .line 64
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$a;->a(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
