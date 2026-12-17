.class public final Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;
.super Ljava/lang/Object;
.source "NetGlobalParamHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001b\u0010\u0010\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/ad/st/net/api/NetInitParam;",
        "netInitParam",
        "Lcom/opos/ad/st/net/api/NetInitParam;",
        "getNetInitParam",
        "()Lcom/opos/ad/st/net/api/NetInitParam;",
        "setNetInitParam",
        "(Lcom/opos/ad/st/net/api/NetInitParam;)V",
        "",
        "defaultUA$delegate",
        "Lkotlin/i;",
        "getDefaultUA",
        "()Ljava/lang/String;",
        "defaultUA",
        "lib_net_release"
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
.field public static final INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

.field private static final defaultUA$delegate:Lkotlin/i;

.field public static netInitParam:Lcom/opos/ad/st/net/api/NetInitParam;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper$defaultUA$2;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper$defaultUA$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->defaultUA$delegate:Lkotlin/i;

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


# virtual methods
.method public final getDefaultUA()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->defaultUA$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getNetInitParam()Lcom/opos/ad/st/net/api/NetInitParam;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->netInitParam:Lcom/opos/ad/st/net/api/NetInitParam;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "netInitParam"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final setNetInitParam(Lcom/opos/ad/st/net/api/NetInitParam;)V
    .locals 0

    .line 1
    const-string p0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;->netInitParam:Lcom/opos/ad/st/net/api/NetInitParam;

    .line 7
    .line 8
    return-void
.end method
