.class public final Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;
.super Ljava/lang/Object;
.source "SellModeWithCloudConfigUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;",
        "",
        "()V",
        "TAG",
        "",
        "sellMode",
        "",
        "Ljava/lang/Boolean;",
        "checkIsSellMode",
        "context",
        "Landroid/content/Context;",
        "biz_strategy_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;

.field private static final TAG:Ljava/lang/String; = "SellModeWithCloudConfigUtil"

.field private static sellMode:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;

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


# virtual methods
.method public final checkIsSellMode(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;->sellMode:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    sget-object p0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/CloudJsonConfigUtil;->skipSellMode()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object v0, Lcom/opos/overseas/ad/api/utils/SellModeUtil;->INSTANCE:Lcom/opos/overseas/ad/api/utils/SellModeUtil;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/opos/overseas/ad/api/utils/SellModeUtil;->isSellMode(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "checkIsSellMode,skipSellMode:"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ",isSellMode:"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "SellModeWithCloudConfigUtil"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    sput-object p0, Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;->sellMode:Ljava/lang/Boolean;

    .line 57
    .line 58
    :cond_1
    sget-object p0, Lcom/opos/overseas/ad/strategy/utils/SellModeWithCloudConfigUtil;->sellMode:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method
