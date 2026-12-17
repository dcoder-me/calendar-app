.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;
.super Ljava/lang/Object;
.source "GlobalVastAdListener.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IVastAdListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J%\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0012J!\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u000f\u0010\u0017\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0018\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u000f\u0010\u0019\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u000f\u0010\u001a\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u000f\u0010\u001b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u000f\u0010\u001c\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u001eJ\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008\u000b\u0010!J\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R\u001e\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010&R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R$\u0010.\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008#\u0010+\"\u0004\u0008,\u0010-R\u001c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010$R\u0018\u00103\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u00068"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;",
        "Lcom/opos/overseas/ad/api/IVastAdListener;",
        "<init>",
        "()V",
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;",
        "ad",
        "Lcom/opos/overseas/ad/api/IAdListener;",
        "adListener",
        "Lcom/opos/overseas/ad/api/IRewardCallback;",
        "rewardCallBack",
        "Lkotlin/w;",
        "a",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;Lcom/opos/overseas/ad/api/IAdListener;Lcom/opos/overseas/ad/api/IRewardCallback;)V",
        "c",
        "",
        "errCode",
        "",
        "errMsg",
        "(ILjava/lang/String;)V",
        "onAdError",
        "onAdLoaded",
        "onAdStart",
        "onAdPause",
        "onAdResume",
        "onAdSkip",
        "onAdClick",
        "onAdComplete",
        "onClose",
        "onExit",
        "listener",
        "(Lcom/opos/overseas/ad/api/IVastAdListener;)V",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;",
        "rewardActionType",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;)V",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "b",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "iVastAdListenerList",
        "Lcom/opos/overseas/ad/api/IAdListener;",
        "d",
        "Lcom/opos/overseas/ad/api/IRewardCallback;",
        "e",
        "Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;",
        "()Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;",
        "setVastVideoAd",
        "(Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;)V",
        "vastVideoAd",
        "f",
        "rewardAction",
        "g",
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;",
        "rewardType",
        "",
        "h",
        "Z",
        "hasReportRewardResult",
        "biz_mix_ad_release"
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
.field public static final a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

.field private static b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/opos/overseas/ad/api/IVastAdListener;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lcom/opos/overseas/ad/api/IAdListener;

.field private static d:Lcom/opos/overseas/ad/api/IRewardCallback;

.field private static e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

.field private static f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;

.field private static h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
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

.method private final a(ILjava/lang/String;)V
    .locals 5

    .line 18
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 19
    instance-of v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/o;

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/o;

    iget-boolean v2, v1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/o;->d:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rewardCallback ===> posId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEarnedReward:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    const-string v2, "GlobalVastAdListener"

    invoke-static {v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :try_start_0
    check-cast p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/o;

    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/o;->d:Z

    if-eqz p0, :cond_1

    .line 23
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->d:Lcom/opos/overseas/ad/api/IRewardCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IRewardCallback;->onReward()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;->REWARD_SUCCESS:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;->getValue()I

    move-result p1

    goto :goto_2

    .line 25
    :cond_1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->d:Lcom/opos/overseas/ad/api/IRewardCallback;

    if-eqz p0, :cond_2

    invoke-interface {p0, p2}, Lcom/opos/overseas/ad/api/IRewardCallback;->onFailed(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 26
    :goto_1
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    :cond_2
    :goto_2
    sget-boolean p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->h:Z

    if-nez p0, :cond_4

    .line 28
    iget-object p0, v1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->adData:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 29
    iget-boolean p2, v1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/o;->d:Z

    .line 30
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->g:Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;->getValue()I

    move-result v0

    goto :goto_4

    :cond_3
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;->NotReward:Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;

    goto :goto_3

    .line 31
    :goto_4
    invoke-static {p0, p2, v0, p1}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportReward(Lcom/opos/overseas/ad/api/IAdData;ZII)V

    const/4 p0, 0x1

    .line 32
    sput-boolean p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->h:Z

    :cond_4
    return-void
.end method

.method public static final a(Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;Lcom/opos/overseas/ad/api/IAdListener;Lcom/opos/overseas/ad/api/IRewardCallback;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "ad"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->c()V

    .line 2
    sput-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 3
    sput-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->c:Lcom/opos/overseas/ad/api/IAdListener;

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lcom/opos/overseas/ad/api/MainThreadRewardCallback;->Companion:Lcom/opos/overseas/ad/api/MainThreadRewardCallback$Companion;

    invoke-virtual {p1, p2}, Lcom/opos/overseas/ad/api/MainThreadRewardCallback$Companion;->wrap(Lcom/opos/overseas/ad/api/IRewardCallback;)Lcom/opos/overseas/ad/api/IRewardCallback;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sput-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->d:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 5
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->adData:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getRewardAction()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;->RewardWhenAdPlayFinish:Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 7
    :cond_1
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->adData:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getRewardAction()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    sput-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->c:Lcom/opos/overseas/ad/api/IAdListener;

    .line 8
    .line 9
    sput-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->d:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 10
    .line 11
    sput-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 12
    .line 13
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    sput-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->g:Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    sput-boolean p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->h:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const-string p0, "GlobalVastAdListener"

    const/4 v0, 0x0

    .line 33
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->c:Lcom/opos/overseas/ad/api/IAdListener;

    .line 34
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->d:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 35
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 36
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->g:Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;

    .line 37
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 38
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    :goto_0
    :try_start_1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 40
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final a(Lcom/opos/overseas/ad/api/IVastAdListener;)V
    .locals 0

    .line 8
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;)V
    .locals 4

    const-string p0, "rewardActionType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkReward ===> posId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardAction:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    const-string v1, "GlobalVastAdListener"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    instance-of v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/o;

    if-eqz v0, :cond_2

    .line 13
    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/o;

    iget-boolean v0, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/o;->d:Z

    if-eqz v0, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    move-object v0, p0

    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/o;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/o;->d:Z

    .line 16
    sput-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->g:Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 17
    check-cast p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/o;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final b()Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAdClick()V
    .locals 10

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, " onAdClick ===> ===> posId:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "GlobalVastAdListener"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_1
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_OTHER:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;->getValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->OTHER:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->getValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 80
    .line 81
    invoke-direct {v3}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setClickResultType(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v6}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setJumpRet(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->build()Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v2, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_VIDEO:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v8, v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->adData:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 111
    .line 112
    const-string v9, ""

    .line 113
    .line 114
    invoke-static/range {v3 .. v9}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClickArea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/opos/overseas/ad/api/IVastAdListener;

    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IVastAdListener;->onAdClick()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catch_0
    move-exception v0

    .line 142
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :try_start_1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->c:Lcom/opos/overseas/ad/api/IAdListener;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catch_1
    move-exception v0

    .line 154
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_3
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;->RewardWhenAdClick:Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a(Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public onAdComplete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, " onAdComplete ===> ===> posId:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "GlobalVastAdListener"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/opos/overseas/ad/api/IVastAdListener;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IVastAdListener;->onAdComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :try_start_1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->c:Lcom/opos/overseas/ad/api/IAdListener;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception v0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->c:Lcom/opos/overseas/ad/api/IAdListener;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :goto_3
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_4
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;->RewardWhenAdPlayFinish:Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a(Lcom/opos/overseas/ad/biz/mix/interapi/entity/RewardActionType;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;->REWARD_ERROR_CODE_CONDITIONS_NOT_MET:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;->getValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const-string v1, "Complete"

    .line 94
    .line 95
    invoke-direct {p0, v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onAdError(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "onAdError ===> posId:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " code:"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, " errMsg:"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "GlobalVastAdListener"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/opos/overseas/ad/api/IVastAdListener;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v2, p1, p2}, Lcom/opos/overseas/ad/api/IVastAdListener;->onAdError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :try_start_1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->c:Lcom/opos/overseas/ad/api/IAdListener;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {v0, p1, p2}, Lcom/opos/overseas/ad/api/IAdListener;->onAdError(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception v0

    .line 86
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onAdLoaded()V
    .locals 1

    .line 1
    :try_start_0
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/opos/overseas/ad/api/IVastAdListener;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IVastAdListener;->onAdLoaded()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v0, "GlobalVastAdListener"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onAdPause()V
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, " onAdPause ===> ===> posId:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "GlobalVastAdListener"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/opos/overseas/ad/api/IVastAdListener;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IVastAdListener;->onAdPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    return-void

    .line 60
    :goto_2
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onAdResume()V
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, " onAdResume ===> ===> posId:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "GlobalVastAdListener"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/opos/overseas/ad/api/IVastAdListener;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IVastAdListener;->onAdResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    return-void

    .line 60
    :goto_2
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onAdSkip()V
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, " onAdSkip ===> ===> posId:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "GlobalVastAdListener"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/opos/overseas/ad/api/IVastAdListener;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IVastAdListener;->onAdSkip()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :try_start_1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->c:Lcom/opos/overseas/ad/api/IAdListener;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception v0

    .line 70
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_2
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;->REWARD_ERROR_CODE_SKIP:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;->getValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-string v1, "Skip"

    .line 80
    .line 81
    invoke-direct {p0, v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onAdStart()V
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, " onAdStart ===> ===> posId:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "GlobalVastAdListener"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->adData:Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 42
    .line 43
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :try_start_0
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/opos/overseas/ad/api/IVastAdListener;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IVastAdListener;->onAdStart()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p0

    .line 71
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :try_start_1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->c:Lcom/opos/overseas/ad/api/IAdListener;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception p0

    .line 83
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    return-void
.end method

.method public onClose()V
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, " onClose ===> ===> posId:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "GlobalVastAdListener"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/opos/overseas/ad/api/IVastAdListener;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IVastAdListener;->onClose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :try_start_1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->c:Lcom/opos/overseas/ad/api/IAdListener;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception v0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->c:Lcom/opos/overseas/ad/api/IAdListener;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClose()V

    .line 76
    .line 77
    .line 78
    :cond_4
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :goto_3
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_4
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;->REWARD_ERROR_CODE_CLOSE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;->getValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-string v1, "Close"

    .line 96
    .line 97
    invoke-direct {p0, v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onExit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/MixBaseAd;->getPosId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, " onExit ===> ===> posId:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "GlobalVastAdListener"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/opos/overseas/ad/api/IVastAdListener;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IVastAdListener;->onExit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :try_start_1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->c:Lcom/opos/overseas/ad/api/IAdListener;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception v0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->c:Lcom/opos/overseas/ad/api/IAdListener;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClose()V

    .line 76
    .line 77
    .line 78
    :cond_4
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->e:Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/p;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :goto_3
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_4
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;->REWARD_ERROR_CODE_EXIT:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;->getValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-string v1, "Exit"

    .line 96
    .line 97
    invoke-direct {p0, v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
