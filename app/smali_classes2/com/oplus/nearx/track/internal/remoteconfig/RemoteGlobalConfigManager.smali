.class public final Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;
.super Ljava/lang/Object;
.source "RemoteGlobalConfigManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u001f\u0010\u0010\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0012H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010 \u001a\u00020\u00082\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0013\u0010\"\u001a\u00020\u0006*\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\"\u0010#R\"\u0010*\u001a\u00020\u000c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\"\u0010.\u001a\u00020\u000c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010%\u001a\u0004\u0008,\u0010\'\"\u0004\u0008-\u0010)R\"\u00101\u001a\u00020\u000c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010%\u001a\u0004\u0008/\u0010\'\"\u0004\u00080\u0010)R\"\u00106\u001a\u00020\u00068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u0010\u001cR\u0018\u00109\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u00108R0\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\"\u0004\u0008=\u0010!R\u0018\u0010?\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010>R$\u0010E\u001a\u00020@2\u0006\u0010A\u001a\u00020@8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010B\u001a\u0004\u0008C\u0010DR$\u0010H\u001a\u00020\u000e2\u0006\u0010A\u001a\u00020\u000e8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00083\u0010F\u001a\u0004\u0008;\u0010GR\u0011\u0010J\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008I\u00104\u00a8\u0006K"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;",
        "",
        "<init>",
        "()V",
        "Landroid/os/Handler;",
        "handler",
        "",
        "isTest",
        "Lkotlin/w;",
        "m",
        "(Landroid/os/Handler;Z)V",
        "e",
        "",
        "productId",
        "",
        "version",
        "r",
        "(Ljava/lang/String;I)V",
        "Lkotlin/Pair;",
        "i",
        "()Lkotlin/Pair;",
        "Lcom/oplus/nearx/track/internal/remoteconfig/d;",
        "callback",
        "u",
        "(Lcom/oplus/nearx/track/internal/remoteconfig/d;)V",
        "t",
        "(Landroid/os/Handler;)V",
        "d",
        "(Z)V",
        "",
        "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;",
        "globalConfigList",
        "s",
        "(Ljava/util/List;)V",
        "p",
        "(Ljava/lang/String;)Z",
        "b",
        "Ljava/lang/String;",
        "f",
        "()Ljava/lang/String;",
        "setBizBackupDomain$core_statistics_release",
        "(Ljava/lang/String;)V",
        "bizBackupDomain",
        "c",
        "k",
        "setTechBackUpDomain$core_statistics_release",
        "techBackUpDomain",
        "h",
        "setNtpServerAddress$core_statistics_release",
        "ntpServerAddress",
        "Z",
        "j",
        "()Z",
        "setSecondCheck$core_statistics_release",
        "secondCheck",
        "Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;",
        "Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;",
        "globalConfigControl",
        "value",
        "g",
        "Ljava/util/List;",
        "v",
        "Lcom/oplus/nearx/track/internal/remoteconfig/d;",
        "remoteConfigCallback",
        "",
        "<set-?>",
        "J",
        "l",
        "()J",
        "uploadIntervalTime",
        "I",
        "()I",
        "checkUpdateCount",
        "q",
        "isTestEnv",
        "core-statistics_release"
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
.field public static final a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Z

.field public static f:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

.field public static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Lcom/oplus/nearx/track/internal/remoteconfig/d;

.field public static volatile i:J

.field public static volatile j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->b:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->c:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->g:Ljava/util/List;

    .line 21
    .line 22
    const-wide/32 v0, 0x493e0

    .line 23
    .line 24
    .line 25
    sput-wide v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->i:J

    .line 26
    .line 27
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

.method public static synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->o(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lcom/oplus/nearx/track/internal/remoteconfig/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->h:Lcom/oplus/nearx/track/internal/remoteconfig/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->v(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;Landroid/os/Handler;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lcom/oplus/nearx/track/internal/storage/sp/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string p3, "enableScanTestDeviceMode"

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-interface {p2, p3, p4}, Lcom/oplus/nearx/track/internal/storage/sp/b;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    sget-object p2, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->d()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p2, p4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->m(Landroid/os/Handler;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final o(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->e:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v6, 0xc

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const-string v2, "RemoteGlobalConfigManager"

    .line 12
    .line 13
    const-string v3, "init globalConfig starting... delay 3S"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->d(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d(Z)V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$checkGlobalControlUpdate$1;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$checkGlobalControlUpdate$1;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;->l(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v5, 0xc

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const-string v1, "RemoteGlobalConfigManager"

    .line 9
    .line 10
    const-string v2, "checkUpdate globalConfig..."

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/control/a;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    sput p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->j:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->j:I

    .line 33
    .line 34
    add-int/2addr p0, v0

    .line 35
    sput p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->j:I

    .line 36
    .line 37
    :goto_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "checkUpdateCount = "

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget v1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->j:I

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/16 v5, 0xc

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const-string v1, "RemoteGlobalConfigManager"

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    sget p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v5, 0xc

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const-string v1, "RemoteGlobalConfigManager"

    .line 9
    .line 10
    const-string v2, "get globalConfig productInfo..."

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/control/a;->e()Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m(Landroid/os/Handler;Z)V
    .locals 8

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "init globalConfig starting... isTestDevice=["

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x5d

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/16 v6, 0xc

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const-string v2, "RemoteGlobalConfigManager"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

    .line 43
    .line 44
    const-wide/16 v1, -0x1

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, p2}, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;-><init>(JZ)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->d(Z)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lcom/oplus/nearx/track/internal/remoteconfig/f;

    .line 55
    .line 56
    invoke-direct {p0, p2}, Lcom/oplus/nearx/track/internal/remoteconfig/f;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0xbb8

    .line 60
    .line 61
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "\"\""

    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_2

    .line 15
    .line 16
    const-string p0, "null"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final q()Z
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;->k()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lcom/oplus/nearx/track/internal/storage/sp/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "enableScanTestDeviceMode"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p0, v0, v1}, Lcom/oplus/nearx/track/internal/storage/sp/b;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->d()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final r(Ljava/lang/String;I)V
    .locals 7

    .line 1
    const-string p0, "productId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v5, 0xc

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v1, "RemoteGlobalConfigManager"

    .line 14
    .line 15
    const-string v2, "notifyUpdate globalConfig..."

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/internal/remoteconfig/control/a;->h(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;->getKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;->getValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->Companion:Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig$a;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig$a;->a(Ljava/util/Map;)Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/16 v5, 0xc

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const-string v1, "RemoteGlobalConfigManager"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->getUploadHost()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->p(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const-string v1, ""

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    :try_start_0
    sget-object p1, Lcom/oplus/nearx/track/internal/common/d;->b:Lcom/oplus/nearx/track/internal/common/d$a;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->getUploadHost()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/oplus/nearx/track/internal/common/d$a;->a(Ljava/lang/String;)Lcom/oplus/nearx/track/internal/common/d;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v3, v2, v3}, Lcom/oplus/nearx/track/internal/utils/p;->f(Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/nearx/track/internal/utils/TrackAreaCode;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/utils/TrackAreaCode;->getValue()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Lcom/oplus/nearx/track/internal/common/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    move-object p1, v1

    .line 100
    :cond_1
    sput-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->b:Ljava/lang/String;

    .line 101
    .line 102
    sget-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$parseConfig$2$1;->INSTANCE:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$parseConfig$2$1;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v5, "globalConfig parse bizBackupDomain error: "

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/16 v9, 0xc

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const-string v5, "RemoteGlobalConfigManager"

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_1
    sget-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->getUploadHostForTech()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->p(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_4

    .line 152
    .line 153
    :try_start_1
    sget-object p1, Lcom/oplus/nearx/track/internal/common/d;->b:Lcom/oplus/nearx/track/internal/common/d$a;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->getUploadHostForTech()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v0}, Lcom/oplus/nearx/track/internal/common/d$a;->a(Ljava/lang/String;)Lcom/oplus/nearx/track/internal/common/d;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v3, v2, v3}, Lcom/oplus/nearx/track/internal/utils/p;->f(Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/nearx/track/internal/utils/TrackAreaCode;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/utils/TrackAreaCode;->getValue()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v0}, Lcom/oplus/nearx/track/internal/common/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-nez p1, :cond_3

    .line 176
    .line 177
    move-object p1, v1

    .line 178
    :cond_3
    sput-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->c:Ljava/lang/String;

    .line 179
    .line 180
    sget-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$parseConfig$2$2;->INSTANCE:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$parseConfig$2$2;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catch_1
    move-exception v0

    .line 187
    move-object p1, v0

    .line 188
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v5, "globalConfig parse techBackUpDomain error: "

    .line 198
    .line 199
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/16 v9, 0xc

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    const-string v5, "RemoteGlobalConfigManager"

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_2
    sget-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->a:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->getNtpHost()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, v0}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->p(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_6

    .line 230
    .line 231
    :try_start_2
    sget-object p1, Lcom/oplus/nearx/track/internal/common/d;->b:Lcom/oplus/nearx/track/internal/common/d$a;

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->getNtpHost()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v0}, Lcom/oplus/nearx/track/internal/common/d$a;->a(Ljava/lang/String;)Lcom/oplus/nearx/track/internal/common/d;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v3, v2, v3}, Lcom/oplus/nearx/track/internal/utils/p;->f(Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/nearx/track/internal/utils/TrackAreaCode;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/utils/TrackAreaCode;->getValue()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p1, v0}, Lcom/oplus/nearx/track/internal/common/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-nez p1, :cond_5

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    move-object v1, p1

    .line 257
    :goto_3
    sput-object v1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->d:Ljava/lang/String;

    .line 258
    .line 259
    sget-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$parseConfig$2$3;->INSTANCE:Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager$parseConfig$2$3;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :catch_2
    move-exception v0

    .line 266
    move-object p1, v0

    .line 267
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v2, "globalConfig parse ntpHost error: "

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/16 v5, 0xc

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    const-string v1, "RemoteGlobalConfigManager"

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->getUploadIntervalTime()J

    .line 299
    .line 300
    .line 301
    move-result-wide p0

    .line 302
    const-wide/16 v0, 0x3e8

    .line 303
    .line 304
    invoke-static {p0, p1, v0, v1}, Lnu/h;->e(JJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide p0

    .line 308
    sput-wide p0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->i:J

    .line 309
    .line 310
    return-void
.end method

.method public final t(Landroid/os/Handler;)V
    .locals 8

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v6, 0xc

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const-string v2, "RemoteGlobalConfigManager"

    .line 14
    .line 15
    const-string v3, " reInitRemoteGlobalConfig"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->b:Ljava/lang/String;

    .line 25
    .line 26
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->c:Ljava/lang/String;

    .line 27
    .line 28
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->d:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->g:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->f:Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/control/GlobalConfigControl;->i()V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {p0, p1, v2, v0, v1}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->n(Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;Landroid/os/Handler;ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sget-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->g:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->s(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final u(Lcom/oplus/nearx/track/internal/remoteconfig/d;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->h:Lcom/oplus/nearx/track/internal/remoteconfig/d;

    .line 2
    .line 3
    return-void
.end method

.method public final v(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/GlobalConfigEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteGlobalConfigManager;->s(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
