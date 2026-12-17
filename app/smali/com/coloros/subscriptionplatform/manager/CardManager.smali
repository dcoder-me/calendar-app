.class public final Lcom/coloros/subscriptionplatform/manager/CardManager;
.super Ljava/lang/Object;
.source "CardManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/subscriptionplatform/manager/CardManager$a;,
        Lcom/coloros/subscriptionplatform/manager/CardManager$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u0082\u00012\u00020\u0001:\u0002d^B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ/\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J/\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJ\u001f\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ#\u0010 \u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00042\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0015\u0010#\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010&J3\u0010.\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020(2\u001c\u0008\u0002\u0010-\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020,0+\u0012\u0004\u0012\u00020\u000c\u0018\u00010*\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00100\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u00080\u00101J%\u00105\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020(2\u0006\u00102\u001a\u00020,2\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00085\u00106J3\u00108\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020(2\u0006\u00102\u001a\u00020,2\u0006\u00104\u001a\u0002032\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000c07\u00a2\u0006\u0004\u00088\u00109J\u001d\u0010:\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020(2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008:\u0010;JI\u0010@\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020(2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010=\u001a\u00020,2\u0012\u0010?\u001a\u000e\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020\u000c0*\u00a2\u0006\u0004\u0008@\u0010AJ3\u0010E\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u00062\u0008\u0010C\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008E\u0010FJ#\u0010G\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008G\u0010HJ\u001d\u0010J\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u0001\u00a2\u0006\u0004\u0008J\u0010KJ+\u0010N\u001a\u0008\u0012\u0004\u0012\u00020M0+2\u0006\u0010)\u001a\u00020(2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020,0+H\u0007\u00a2\u0006\u0004\u0008N\u0010OJ\u0015\u0010P\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010+\u00a2\u0006\u0004\u0008P\u0010QJ\u001d\u0010R\u001a\n\u0012\u0004\u0012\u00020M\u0018\u00010+2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008R\u0010SJA\u0010X\u001a.\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020,0Uj\u0008\u0012\u0004\u0012\u00020,`V\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020W0Uj\u0008\u0012\u0004\u0012\u00020W`V0T2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008X\u0010YJ\u001f\u0010Z\u001a\u0004\u0018\u00010,2\u0006\u0010)\u001a\u00020(2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008Z\u0010[J\u001d\u0010\\\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\\\u0010\u001aR\u001e\u0010b\u001a\u0004\u0018\u00010]8B@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u0014\u0010f\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010h\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010ER\u0016\u0010j\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010ER,\u0010o\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020l0k0k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\"\u0010q\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001c0k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010nR\u001c\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\u00160r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010x\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0014\u0010{\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u001f\u0010\u0081\u0001\u001a\u0004\u0018\u00010|8BX\u0082\u0084\u0002\u00a2\u0006\r\n\u0004\u0008}\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/coloros/subscriptionplatform/manager/CardManager;",
        "",
        "<init>",
        "()V",
        "",
        "subType",
        "",
        "cardId",
        "Lcom/coloros/subscriptionplatform/view/CardRequestParam;",
        "requestParam",
        "Lpantanal/app/g;",
        "card",
        "Lkotlin/w;",
        "o",
        "(Ljava/lang/String;ILcom/coloros/subscriptionplatform/view/CardRequestParam;Lpantanal/app/g;)V",
        "callbackType",
        "",
        "isRecommendCard",
        "K",
        "(Ljava/lang/String;ILpantanal/app/g;Z)V",
        "unSubType",
        "p",
        "",
        "selectTime",
        "sameDay",
        "G",
        "(JZ)Z",
        "type",
        "Lcom/coloros/subscriptionplatform/manager/CardManager$a;",
        "callBack",
        "M",
        "(Ljava/lang/String;Lcom/coloros/subscriptionplatform/manager/CardManager$a;)V",
        "U",
        "",
        "width",
        "O",
        "(F)V",
        "x",
        "()I",
        "w",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
        "",
        "Lpantanal/app/bean/CardConfigInfo;",
        "callback",
        "L",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V",
        "T",
        "(Landroid/content/Context;)V",
        "entity",
        "Lcom/coloros/subscriptionplatform/view/NetCardModel;",
        "netCardModel",
        "P",
        "(Landroid/content/Context;Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;)V",
        "Lkotlin/Function0;",
        "Q",
        "(Landroid/content/Context;Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;Lkotlin/jvm/functions/Function0;)V",
        "V",
        "(Landroid/content/Context;I)V",
        "cardType",
        "cardConfigInfo",
        "Lpd/d;",
        "successCallBack",
        "q",
        "(Landroid/content/Context;Ljava/lang/String;IZLpantanal/app/bean/CardConfigInfo;Lkotlin/jvm/functions/Function1;)V",
        "code",
        "result",
        "transId",
        "I",
        "(Lpantanal/app/g;ILjava/lang/Object;Ljava/lang/Long;)V",
        "R",
        "(ILpantanal/app/g;)V",
        "data",
        "N",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "allList",
        "Lpd/i;",
        "s",
        "(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;",
        "z",
        "()Ljava/util/List;",
        "A",
        "(Landroid/content/Context;)Ljava/util/List;",
        "Lkotlin/Pair;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Lod/c;",
        "B",
        "(Landroid/content/Context;)Lkotlin/Pair;",
        "u",
        "(Landroid/content/Context;I)Lpantanal/app/bean/CardConfigInfo;",
        "F",
        "Lcom/coloros/subscriptionplatform/manager/r;",
        "a",
        "Lcom/coloros/subscriptionplatform/manager/r;",
        "v",
        "()Lcom/coloros/subscriptionplatform/manager/r;",
        "cardConfigInfoManager",
        "Lcom/google/gson/Gson;",
        "b",
        "Lcom/google/gson/Gson;",
        "gson",
        "c",
        "cardWidth",
        "d",
        "cardHeight",
        "",
        "Lpd/f;",
        "e",
        "Ljava/util/Map;",
        "cardCacheMap",
        "f",
        "callBackMap",
        "",
        "g",
        "Ljava/util/List;",
        "validityArrays",
        "h",
        "Ljava/lang/Long;",
        "horoscopeTransId",
        "i",
        "Ljava/lang/Object;",
        "lock",
        "Landroid/location/LocationManager;",
        "j",
        "Lkotlin/i;",
        "getLocationManager",
        "()Landroid/location/LocationManager;",
        "locationManager",
        "k",
        "SubscriptionPlatform_ballPallExportApilevelallRelease"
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
.field public static final k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

.field public static final l:Lcom/coloros/subscriptionplatform/manager/CardManager;

.field public static final m:Lcom/coloros/subscriptionplatform/manager/CardManager;


# instance fields
.field public a:Lcom/coloros/subscriptionplatform/manager/r;

.field public final b:Lcom/google/gson/Gson;

.field public c:I

.field public d:I

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpd/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/coloros/subscriptionplatform/manager/CardManager$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Long;

.field public final i:Ljava/lang/Object;

.field public final j:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 8
    .line 9
    new-instance v0, Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/coloros/subscriptionplatform/manager/CardManager;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/coloros/subscriptionplatform/manager/CardManager;->l:Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 15
    .line 16
    new-instance v0, Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/coloros/subscriptionplatform/manager/CardManager;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/coloros/subscriptionplatform/manager/CardManager;->m:Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const-class v0, Lcom/coloros/subscriptionplatform/manager/r;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v1, Lcom/oplus/channel/server/utils/ServerDI;->INSTANCE:Lcom/oplus/channel/server/utils/ServerDI;

    .line 8
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 10
    sget-object v1, Lcom/oplus/channel/server/utils/ServerDI;->INSTANCE:Lcom/oplus/channel/server/utils/ServerDI;

    .line 12
    invoke-virtual {v1}, Lcom/oplus/channel/server/utils/ServerDI;->getSingleInstanceMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v1}, Lcom/oplus/channel/server/utils/ServerDI;->getSingleInstanceMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 40
    check-cast v0, Lkotlin/i;

    .line 42
    invoke-static {v0}, Lcom/oplus/channel/server/utils/ServerDI;->access$injectNullable$lambda-1$lambda-0(Lkotlin/i;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 51
    const-string v1, "null cannot be cast to non-null type kotlin.Lazy<T of com.oplus.channel.server.utils.ServerDI.injectSingle>"

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v0

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    const-string/jumbo v1, "the class are not injected"

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :goto_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 82
    const-string v2, "injectNullable\uff1aiUserContext exception "

    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 92
    const-string v2, "ServerDI"

    .line 94
    invoke-static {v2, v0}, Lcom/oplus/channel/server/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v0, v1

    .line 98
    :goto_1
    check-cast v0, Lcom/coloros/subscriptionplatform/manager/r;

    .line 100
    iput-object v0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->a:Lcom/coloros/subscriptionplatform/manager/r;

    .line 102
    new-instance v0, Lcom/google/gson/Gson;

    .line 104
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 107
    iput-object v0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->b:Lcom/google/gson/Gson;

    .line 109
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 117
    sget v1, Lcom/coloros/calendar/foundation/utillib/h1;->dp_328:I

    .line 119
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 124
    iput v0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->c:I

    .line 126
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 134
    sget v1, Lcom/coloros/calendar/foundation/utillib/h1;->dp_158:I

    .line 136
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 141
    iput v0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->d:I

    .line 143
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 145
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 148
    iput-object v0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->e:Ljava/util/Map;

    .line 150
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 152
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    iput-object v0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->f:Ljava/util/Map;

    .line 157
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    iput-object v0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->g:Ljava/util/List;

    .line 164
    new-instance v0, Ljava/lang/Object;

    .line 166
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 169
    iput-object v0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->i:Ljava/lang/Object;

    .line 171
    new-instance v0, Lcom/coloros/subscriptionplatform/manager/h;

    .line 173
    invoke-direct {v0}, Lcom/coloros/subscriptionplatform/manager/h;-><init>()V

    .line 176
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->j:Lkotlin/i;

    return-void
.end method

.method public static final C(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final D(ILod/c;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lod/c;->d()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static final E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final H()Landroid/location/LocationManager;
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "location"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/location/LocationManager;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/location/LocationManager;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public static synthetic J(Lcom/coloros/subscriptionplatform/manager/CardManager;Lpantanal/app/g;ILjava/lang/Object;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p4, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->h:Ljava/lang/Long;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/subscriptionplatform/manager/CardManager;->I(Lpantanal/app/g;ILjava/lang/Object;Ljava/lang/Long;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic S(Lcom/coloros/subscriptionplatform/manager/CardManager;ILpantanal/app/g;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coloros/subscriptionplatform/manager/CardManager;->R(ILpantanal/app/g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(ILod/c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/subscriptionplatform/manager/CardManager;->D(ILod/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/subscriptionplatform/manager/CardManager;->E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->t(I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d()Landroid/location/LocationManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/subscriptionplatform/manager/CardManager;->H()Landroid/location/LocationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/subscriptionplatform/manager/CardManager;->C(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/coloros/subscriptionplatform/manager/CardManager;Ljava/lang/String;Lpantanal/app/bean/CardConfigInfo;ZLpantanal/app/a;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/subscriptionplatform/manager/CardManager;->r(Lcom/coloros/subscriptionplatform/manager/CardManager;Ljava/lang/String;Lpantanal/app/bean/CardConfigInfo;ZLpantanal/app/a;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/coloros/subscriptionplatform/manager/CardManager;Ljava/lang/String;ILcom/coloros/subscriptionplatform/view/CardRequestParam;Lpantanal/app/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/subscriptionplatform/manager/CardManager;->o(Ljava/lang/String;ILcom/coloros/subscriptionplatform/view/CardRequestParam;Lpantanal/app/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/coloros/subscriptionplatform/manager/CardManager;Ljava/lang/String;ILcom/coloros/subscriptionplatform/view/CardRequestParam;Lpantanal/app/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/subscriptionplatform/manager/CardManager;->p(Ljava/lang/String;ILcom/coloros/subscriptionplatform/view/CardRequestParam;Lpantanal/app/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/coloros/subscriptionplatform/manager/CardManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j()Lcom/coloros/subscriptionplatform/manager/CardManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/manager/CardManager;->m:Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic k(Lcom/coloros/subscriptionplatform/manager/CardManager;)Lcom/google/gson/Gson;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->b:Lcom/google/gson/Gson;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l()Lcom/coloros/subscriptionplatform/manager/CardManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/manager/CardManager;->l:Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic m(Lcom/coloros/subscriptionplatform/manager/CardManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/coloros/subscriptionplatform/manager/CardManager;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->h:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public static final r(Lcom/coloros/subscriptionplatform/manager/CardManager;Ljava/lang/String;Lpantanal/app/bean/CardConfigInfo;ZLpantanal/app/a;)Lkotlin/w;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "create success:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CalendarCreateCardTAG"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p4, Lpantanal/app/g;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    check-cast p4, Lpantanal/app/g;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/coloros/subscriptionplatform/manager/CardManager;->K(Ljava/lang/String;ILpantanal/app/g;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 37
    .line 38
    return-object p0
.end method

.method public static final t(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final y()Lcom/coloros/subscriptionplatform/manager/CardManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->a()Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final A(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lpd/i;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->z()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->s(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final B(Landroid/content/Context;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/ArrayList<",
            "Lpantanal/app/bean/CardConfigInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lod/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->z()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "getUmsUserNotSubscribedCardList: allList: "

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "CardManager"

    .line 41
    .line 42
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Ljava/util/Collection;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 58
    .line 59
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 63
    .line 64
    new-instance v2, Lcom/coloros/subscriptionplatform/manager/d;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Lcom/coloros/subscriptionplatform/manager/d;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v2}, Lcom/coloros/subscriptionplatform/manager/CardManager;->L(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/coloros/subscriptionplatform/manager/CardManager$getUmsUserNotSubscribedCardList$2;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lcom/coloros/subscriptionplatform/manager/CardManager$getUmsUserNotSubscribedCardList$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/e;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v3, v1}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->z()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lcom/coloros/subscriptionplatform/room/a;->a:Lcom/coloros/subscriptionplatform/room/a;

    .line 100
    .line 101
    invoke-virtual {v4, p1}, Lcom/coloros/subscriptionplatform/room/a;->c(Landroid/content/Context;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 v4, 0x0

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    check-cast p1, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move v5, v4

    .line 115
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lod/c;

    .line 126
    .line 127
    invoke-virtual {v6}, Lod/c;->K()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    invoke-virtual {v6}, Lod/c;->d()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    if-nez v5, :cond_3

    .line 145
    .line 146
    invoke-virtual {v6}, Lod/c;->d()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    sget-object v7, Lnd/d;->a:Lnd/d;

    .line 151
    .line 152
    invoke-virtual {v7}, Lnd/d;->j()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-ne v6, v7, :cond_3

    .line 157
    .line 158
    move v5, v3

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    move v5, v4

    .line 165
    :cond_6
    if-eqz v5, :cond_7

    .line 166
    .line 167
    sget-object p1, Lnd/d;->a:Lnd/d;

    .line 168
    .line 169
    invoke-virtual {p1}, Lnd/d;->k()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v5, Lcom/coloros/subscriptionplatform/manager/e;

    .line 181
    .line 182
    invoke-direct {v5, p1}, Lcom/coloros/subscriptionplatform/manager/e;-><init>(I)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lcom/coloros/subscriptionplatform/manager/f;

    .line 186
    .line 187
    invoke-direct {p1, v5}, Lcom/coloros/subscriptionplatform/manager/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 191
    .line 192
    .line 193
    :cond_7
    move-object p1, v0

    .line 194
    check-cast p1, Ljava/util/Collection;

    .line 195
    .line 196
    if-eqz p1, :cond_9

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    move v3, v4

    .line 206
    :cond_9
    :goto_2
    if-nez v3, :cond_b

    .line 207
    .line 208
    check-cast v0, Ljava/lang/Iterable;

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lpantanal/app/bean/CardConfigInfo;

    .line 225
    .line 226
    invoke-virtual {v0}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_a

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_b
    new-instance p1, Lkotlin/Pair;

    .line 245
    .line 246
    invoke-direct {p1, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object p1
.end method

.method public final F(JZ)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "isNeedShowWeatherCard, selectTime:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", sameDay:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "CalendarPantanalTAG"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/subscriptionplatform/manager/CardManager;->G(JZ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final G(JZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->g:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return p3

    .line 13
    :cond_0
    iget-object p3, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->g:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p3}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->g:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const p0, 0x5265c00

    .line 38
    .line 39
    .line 40
    int-to-long v5, p0

    .line 41
    add-long/2addr v3, v5

    .line 42
    cmp-long p0, v1, p1

    .line 43
    .line 44
    if-gtz p0, :cond_1

    .line 45
    .line 46
    cmp-long p0, p1, v3

    .line 47
    .line 48
    if-gtz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p0, v0

    .line 53
    :goto_0
    const-string p3, "CalendarPantanalTAG"

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v6, "isValidityDates, start:"

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ",endTime:"

    .line 69
    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ",selectTime:"

    .line 77
    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, ", validity:"

    .line 85
    .line 86
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    return p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 102
    .line 103
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return v0
.end method

.method public final I(Lpantanal/app/g;ILjava/lang/Object;Ljava/lang/Long;)V
    .locals 8

    .line 1
    const-string v0, "card"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lcom/coloros/subscriptionplatform/view/HoroScopeCardReplyType;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p4

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/coloros/subscriptionplatform/view/HoroScopeCardReplyType;-><init>(ILjava/lang/String;ILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    const-string p4, "null"

    .line 19
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const/16 v0, 0x190

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    .line 28
    invoke-virtual {v1, v0}, Lcom/coloros/subscriptionplatform/view/HoroScopeCardReplyType;->setCode(I)V

    .line 31
    invoke-virtual {v1, v2}, Lcom/coloros/subscriptionplatform/view/HoroScopeCardReplyType;->setCardData(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    .line 37
    invoke-virtual {v1, v0}, Lcom/coloros/subscriptionplatform/view/HoroScopeCardReplyType;->setCode(I)V

    .line 40
    invoke-virtual {v1, v2}, Lcom/coloros/subscriptionplatform/view/HoroScopeCardReplyType;->setCardData(Ljava/lang/String;)V

    goto :goto_0

    .line 44
    :cond_1
    const-string p4, "-1011"

    .line 46
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p3, 0xcb

    .line 54
    invoke-virtual {v1, p3}, Lcom/coloros/subscriptionplatform/view/HoroScopeCardReplyType;->setCode(I)V

    .line 57
    invoke-virtual {v1, v2}, Lcom/coloros/subscriptionplatform/view/HoroScopeCardReplyType;->setCardData(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 p4, 0xc8

    .line 63
    invoke-virtual {v1, p4}, Lcom/coloros/subscriptionplatform/view/HoroScopeCardReplyType;->setCode(I)V

    .line 66
    sget-object p4, Lea/j;->L3:Lea/j$b;

    .line 68
    invoke-virtual {p4}, Lea/j$b;->c()Lea/j;

    move-result-object p4

    .line 72
    invoke-virtual {p4}, Lea/j;->D()I

    move-result p4

    .line 76
    invoke-virtual {v1, p4}, Lcom/coloros/subscriptionplatform/view/HoroScopeCardReplyType;->setHoroscopeIndex(I)V

    .line 79
    instance-of p4, p3, Ljava/lang/String;

    if-eqz p4, :cond_3

    move-object v2, p3

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 86
    :cond_3
    invoke-virtual {v1, v2}, Lcom/coloros/subscriptionplatform/view/HoroScopeCardReplyType;->setCardData(Ljava/lang/String;)V

    .line 89
    :goto_0
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->b:Lcom/google/gson/Gson;

    .line 91
    invoke-virtual {p0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 95
    const-string/jumbo p3, "toJson(...)"

    .line 97
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-interface {p1, p2, p0}, Lpantanal/app/g;->replyMessage(ILjava/lang/String;)V

    return-void
.end method

.method public final K(Ljava/lang/String;ILpantanal/app/g;Z)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "registerCardCallBack:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", callbackType="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "CalendarCreateCardTAG"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/coloros/subscriptionplatform/manager/CardManager$c;

    .line 32
    .line 33
    move-object v5, p0

    .line 34
    move-object v3, p1

    .line 35
    move v7, p2

    .line 36
    move-object v4, p3

    .line 37
    move v6, p4

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/coloros/subscriptionplatform/manager/CardManager$c;-><init>(Ljava/lang/String;Lpantanal/app/g;Lcom/coloros/subscriptionplatform/manager/CardManager;ZI)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v2}, Lpantanal/app/g;->a(Lpantanal/app/instant/b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final L(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lpantanal/app/bean/CardConfigInfo;",
            ">;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->v()Lcom/coloros/subscriptionplatform/manager/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lcom/coloros/subscriptionplatform/manager/r;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final M(Ljava/lang/String;Lcom/coloros/subscriptionplatform/manager/CardManager$a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callBack"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v1, "registerCardReplyCallBack, type="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, ", callBack="

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    const-string v1, "CalendarPantanalTAG"

    .line 38
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->f:Ljava/util/Map;

    .line 43
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final N(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "data"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->i:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->e:Ljava/util/Map;

    .line 16
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    .line 24
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Map$Entry;

    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 48
    check-cast v1, Lpd/f;

    .line 50
    instance-of v2, p2, Lcom/coloros/subscriptionplatform/view/CalendarTime;

    if-eqz v2, :cond_0

    .line 54
    invoke-virtual {v1}, Lpd/f;->a()Lpantanal/app/g;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 60
    iget-object v3, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->b:Lcom/google/gson/Gson;

    move-object v4, p2

    .line 63
    check-cast v4, Lcom/coloros/subscriptionplatform/view/CalendarTime;

    .line 65
    invoke-virtual {v1}, Lpd/f;->b()Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 72
    invoke-static {v4, v7, v1, v5, v6}, Lcom/coloros/subscriptionplatform/view/CalendarTime;->castToCardReplyTime$default(Lcom/coloros/subscriptionplatform/view/CalendarTime;ILjava/lang/Long;ILjava/lang/Object;)Lcom/coloros/subscriptionplatform/view/CardReplyTime;

    move-result-object v1

    .line 76
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 80
    const-string/jumbo v3, "toJson(...)"

    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-interface {v2, v7, v1}, Lpantanal/app/g;->replyMessage(ILjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 91
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    :cond_2
    monitor-exit v0

    return-void

    .line 95
    :goto_1
    monitor-exit v0

    .line 96
    throw p0
.end method

.method public final O(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setCardSize, "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CardManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    cmpg-float v0, p1, v0

    .line 25
    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lcom/coloros/calendar/foundation/utillib/h1;->dp_328:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    float-to-int v0, v0

    .line 44
    int-to-float v0, v0

    .line 45
    cmpg-float v0, p1, v0

    .line 46
    .line 47
    if-gez v0, :cond_1

    .line 48
    .line 49
    float-to-int p1, p1

    .line 50
    iput p1, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->c:I

    .line 51
    .line 52
    mul-int/lit8 p1, p1, 0x4f

    .line 53
    .line 54
    div-int/lit16 p1, p1, 0xa4

    .line 55
    .line 56
    iput p1, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->d:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    float-to-int p1, p1

    .line 60
    iput p1, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->c:I

    .line 61
    .line 62
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget v0, Lcom/coloros/calendar/foundation/utillib/h1;->dp_158:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    float-to-int p1, p1

    .line 77
    iput p1, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->d:I

    .line 78
    .line 79
    return-void
.end method

.method public final P(Landroid/content/Context;Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "entity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "netCardModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->v()Lcom/coloros/subscriptionplatform/manager/r;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1, p2, p3}, Lcom/coloros/subscriptionplatform/manager/r;->d(Landroid/content/Context;Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final Q(Landroid/content/Context;Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lpantanal/app/bean/CardConfigInfo;",
            "Lcom/coloros/subscriptionplatform/view/NetCardModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "entity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "netCardModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "callback"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->v()Lcom/coloros/subscriptionplatform/manager/r;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/coloros/subscriptionplatform/manager/r;->e(Landroid/content/Context;Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final R(ILpantanal/app/g;)V
    .locals 5

    .line 1
    const-string v0, "CalendarCreateCardTAG"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string/jumbo v2, "unRegisterCardCallBack:"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string v2, ", card="

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->i:Ljava/lang/Object;

    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->e:Ljava/util/Map;

    .line 36
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 44
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/Map$Entry;

    .line 56
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 60
    check-cast v1, Ljava/util/Map;

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 66
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 70
    check-cast v2, Lpd/f;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 77
    invoke-virtual {v2}, Lpd/f;->a()Lpantanal/app/g;

    move-result-object v3

    if-eq v3, p2, :cond_2

    .line 83
    const-string v1, "CalendarCreateCardTAG"

    .line 85
    invoke-virtual {v2}, Lpd/f;->a()Lpantanal/app/g;

    move-result-object v2

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    const-string/jumbo v4, "unRegisterCardCallBack skip:"

    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    const-string v4, ", cached="

    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    const-string v2, ", destroying="

    .line 112
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 122
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 128
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 132
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 136
    check-cast v1, Lpd/f;

    if-eqz v1, :cond_0

    .line 140
    invoke-virtual {v1}, Lpd/f;->a()Lpantanal/app/g;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 147
    invoke-interface {v1, v2}, Lpantanal/app/g;->a(Lpantanal/app/instant/b;)V

    goto :goto_0

    .line 151
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    monitor-exit v0

    return-void

    .line 155
    :goto_1
    monitor-exit v0

    .line 156
    throw p0
.end method

.method public final T(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->v()Lcom/coloros/subscriptionplatform/manager/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/coloros/subscriptionplatform/manager/r;->h(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final U(Ljava/lang/String;Lcom/coloros/subscriptionplatform/manager/CardManager$a;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->f:Ljava/util/Map;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Lcom/coloros/subscriptionplatform/manager/CardManager$a;

    .line 14
    const-string v1, ", callBack="

    .line 16
    const-string v2, "CalendarPantanalTAG"

    if-eqz p2, :cond_0

    if-eq v0, p2, :cond_0

    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string/jumbo v3, "unRegisterCardReplyCallBack skip, type="

    .line 29
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string p1, ", current="

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 53
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    const-string/jumbo v3, "unRegisterCardReplyCallBack, type="

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 80
    invoke-static {v2, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->f:Ljava/util/Map;

    .line 85
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final V(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->v()Lcom/coloros/subscriptionplatform/manager/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lcom/coloros/subscriptionplatform/manager/r;->g(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;ILcom/coloros/subscriptionplatform/view/CardRequestParam;Lpantanal/app/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->e:Ljava/util/Map;

    .line 15
    .line 16
    const-string v2, "subDateChange"

    .line 17
    .line 18
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->i:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter p0

    .line 24
    :try_start_0
    move-object v1, v0

    .line 25
    check-cast v1, Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lpd/f;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Lpd/f;

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/coloros/subscriptionplatform/view/CardRequestParam;->getTransId()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2, p4}, Lpd/f;-><init>(Ljava/lang/Long;Lpantanal/app/g;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast v0, Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p3}, Lcom/coloros/subscriptionplatform/view/CardRequestParam;->getTransId()Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v1, p2}, Lpd/f;->d(Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lpd/f;->a()Lpantanal/app/g;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Lpd/f;->a()Lpantanal/app/g;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-interface {p2, v0}, Lpantanal/app/g;->a(Lpantanal/app/instant/b;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v1, p4}, Lpd/f;->c(Lpantanal/app/g;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    sget-object p2, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    monitor-exit p0

    .line 93
    const-string p0, "CardManager"

    .line 94
    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string p4, "cardSub "

    .line 101
    .line 102
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, " requestParam "

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_1
    monitor-exit p0

    .line 125
    throw p1
.end method

.method public final p(Ljava/lang/String;ILcom/coloros/subscriptionplatform/view/CardRequestParam;Lpantanal/app/g;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lnd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->e:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Ljava/util/Map;

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->i:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p4, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lpd/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    const-string p0, "CardManager"

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string p4, "cardUnSubDataByType, cardUnSub "

    .line 45
    .line 46
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, " requestParam "

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit p0

    .line 70
    throw p1
.end method

.method public final q(Landroid/content/Context;Ljava/lang/String;IZLpantanal/app/bean/CardConfigInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IZ",
            "Lpantanal/app/bean/CardConfigInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpd/d;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callbackType"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "cardConfigInfo"

    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string/jumbo v0, "successCallBack"

    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p5}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    const-string v2, "createCard pre:"

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string v0, ","

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    const-string v1, "CalendarCreateCardTAG"

    .line 52
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    .line 56
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->v()Lcom/coloros/subscriptionplatform/manager/r;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p2

    move p2, p3

    move p3, p4

    move-object p4, p5

    move-object p5, p6

    .line 67
    new-instance p6, Lcom/coloros/subscriptionplatform/manager/c;

    .line 69
    invoke-direct {p6, v0, v1, p4, p3}, Lcom/coloros/subscriptionplatform/manager/c;-><init>(Lcom/coloros/subscriptionplatform/manager/CardManager;Ljava/lang/String;Lpantanal/app/bean/CardConfigInfo;Z)V

    .line 72
    invoke-interface/range {p0 .. p6}, Lcom/coloros/subscriptionplatform/manager/r;->c(Landroid/content/Context;IZLpantanal/app/bean/CardConfigInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final s(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lpantanal/app/bean/CardConfigInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lpd/i;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "allList"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/coloros/subscriptionplatform/room/a;->a:Lcom/coloros/subscriptionplatform/room/a;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/coloros/subscriptionplatform/room/a;->c(Landroid/content/Context;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lod/c;

    .line 57
    .line 58
    invoke-virtual {v1}, Lod/c;->K()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1}, Lod/c;->d()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lnd/d;->a:Lnd/d;

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    invoke-virtual {v3, v4}, Lnd/d;->e(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v1}, Lod/c;->d()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance v6, Lcom/coloros/subscriptionplatform/manager/g;

    .line 104
    .line 105
    invoke-direct {v6}, Lcom/coloros/subscriptionplatform/manager/g;-><init>()V

    .line 106
    .line 107
    .line 108
    const/16 v7, 0x1f

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v1, 0x0

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-static/range {v0 .. v8}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v2, "filterUserSubCard subIdList="

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v1, "CardManager"

    .line 138
    .line 139
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast p2, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_6

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Lpantanal/app/bean/CardConfigInfo;

    .line 159
    .line 160
    invoke-virtual {p2}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    move-object v4, v3

    .line 189
    check-cast v4, Lod/c;

    .line 190
    .line 191
    invoke-virtual {v4}, Lod/c;->d()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {p2}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-ne v5, v6, :cond_4

    .line 200
    .line 201
    invoke-virtual {v4}, Lod/c;->I()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    const/4 v5, 0x2

    .line 206
    if-ne v4, v5, :cond_4

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    const/4 v3, 0x0

    .line 210
    :goto_2
    check-cast v3, Lod/c;

    .line 211
    .line 212
    new-instance v2, Lpd/i;

    .line 213
    .line 214
    invoke-direct {v2, p2, v3}, Lpd/i;-><init>(Lpantanal/app/bean/CardConfigInfo;Lod/c;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    new-instance p2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v0, "filterUserSubCard subList.size="

    .line 231
    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object p0
.end method

.method public final u(Landroid/content/Context;I)Lpantanal/app/bean/CardConfigInfo;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->v()Lcom/coloros/subscriptionplatform/manager/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lcom/coloros/subscriptionplatform/manager/r;->a(Landroid/content/Context;I)Lpantanal/app/bean/CardConfigInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final v()Lcom/coloros/subscriptionplatform/manager/r;
    .locals 4

    .line 1
    const-class v0, Lcom/coloros/subscriptionplatform/manager/r;

    .line 3
    iget-object v1, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->a:Lcom/coloros/subscriptionplatform/manager/r;

    if-nez v1, :cond_3

    .line 7
    sget-object v1, Lcom/oplus/channel/server/utils/ServerDI;->INSTANCE:Lcom/oplus/channel/server/utils/ServerDI;

    .line 9
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 11
    sget-object v1, Lcom/oplus/channel/server/utils/ServerDI;->INSTANCE:Lcom/oplus/channel/server/utils/ServerDI;

    .line 13
    invoke-virtual {v1}, Lcom/oplus/channel/server/utils/ServerDI;->getSingleInstanceMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 27
    invoke-virtual {v1}, Lcom/oplus/channel/server/utils/ServerDI;->getSingleInstanceMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 41
    check-cast v0, Lkotlin/i;

    .line 43
    invoke-static {v0}, Lcom/oplus/channel/server/utils/ServerDI;->access$injectNullable$lambda-1$lambda-0(Lkotlin/i;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 52
    const-string v1, "null cannot be cast to non-null type kotlin.Lazy<T of com.oplus.channel.server.utils.ServerDI.injectSingle>"

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    const-string/jumbo v1, "the class are not injected"

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :goto_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 76
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 83
    const-string v2, "injectNullable\uff1aiUserContext exception "

    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 93
    const-string v2, "ServerDI"

    .line 95
    invoke-static {v2, v0}, Lcom/oplus/channel/server/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v0, v1

    .line 99
    :goto_1
    check-cast v0, Lcom/coloros/subscriptionplatform/manager/r;

    .line 101
    iput-object v0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->a:Lcom/coloros/subscriptionplatform/manager/r;

    .line 103
    :cond_3
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->a:Lcom/coloros/subscriptionplatform/manager/r;

    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final x()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/subscriptionplatform/manager/CardManager;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final z()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpantanal/app/bean/CardConfigInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/coloros/subscriptionplatform/manager/CardManager;->v()Lcom/coloros/subscriptionplatform/manager/r;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/coloros/subscriptionplatform/manager/r;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->r()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_6

    .line 21
    .line 22
    if-eqz p0, :cond_6

    .line 23
    .line 24
    sget-object v0, Lnd/d;->a:Lnd/d;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-virtual {v0, v1}, Lnd/d;->e(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_1
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v0, v3}, Lnd/d;->e(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v2

    .line 53
    :goto_2
    const/4 v4, 0x2

    .line 54
    invoke-virtual {v0, v4}, Lnd/d;->e(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v5, v4

    .line 86
    check-cast v5, Lpantanal/app/bean/CardConfigInfo;

    .line 87
    .line 88
    invoke-virtual {v5}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eq v6, v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v5}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eq v6, v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {v5}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eq v5, v2, :cond_4

    .line 105
    .line 106
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    return-object v0

    .line 111
    :cond_6
    return-object p0
.end method
