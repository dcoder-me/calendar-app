.class final Lcom/opos/ad/st/net/impl/NetGlobalParamHelper$defaultUA$2;
.super Lkotlin/jvm/internal/Lambda;
.source "NetGlobalParamHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/st/net/impl/NetGlobalParamHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper$defaultUA$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper$defaultUA$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper$defaultUA$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper$defaultUA$2;->INSTANCE:Lcom/opos/ad/st/net/impl/NetGlobalParamHelper$defaultUA$2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/NetGlobalParamHelper$defaultUA$2;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 2
    const-string p0, ""

    .line 3
    :try_start_0
    const-string v0, "http.agent"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0

    :catch_0
    move-exception v0

    .line 4
    sget-object v1, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->INSTANCE:Lcom/opos/ad/st/net/impl/util/NetLogUtil;

    const-string v2, "NetGlobalParamHelper"

    invoke-virtual {v1, v2, v0}, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method
