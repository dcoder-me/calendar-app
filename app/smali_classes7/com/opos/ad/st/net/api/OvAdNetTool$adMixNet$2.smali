.class final Lcom/opos/ad/st/net/api/OvAdNetTool$adMixNet$2;
.super Lkotlin/jvm/internal/Lambda;
.source "OvAdNetTool.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/st/net/api/OvAdNetTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/opos/ad/st/net/impl/IOvAdNetImpl;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/opos/ad/st/net/impl/IOvAdNetImpl;",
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
.field public static final INSTANCE:Lcom/opos/ad/st/net/api/OvAdNetTool$adMixNet$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/ad/st/net/api/OvAdNetTool$adMixNet$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/st/net/api/OvAdNetTool$adMixNet$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/st/net/api/OvAdNetTool$adMixNet$2;->INSTANCE:Lcom/opos/ad/st/net/api/OvAdNetTool$adMixNet$2;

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
.method public final invoke()Lcom/opos/ad/st/net/impl/IOvAdNetImpl;
    .locals 5

    .line 2
    const-string p0, "OVERSEAS:NET:OvAdNetTool"

    .line 3
    :try_start_0
    new-instance v0, Lcom/opos/ad/st/net/impl/TapHttpImpl;

    invoke-direct {v0}, Lcom/opos/ad/st/net/impl/TapHttpImpl;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    sget-object v1, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->INSTANCE:Lcom/opos/ad/st/net/impl/util/NetLogUtil;

    const-string v2, "init tapHttp fail!!"

    invoke-virtual {v1, p0, v2, v0}, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    .line 5
    :try_start_1
    new-instance v1, Lcom/opos/ad/st/net/impl/OkHttpImpl;

    invoke-direct {v1}, Lcom/opos/ad/st/net/impl/OkHttpImpl;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 6
    sget-object v2, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->INSTANCE:Lcom/opos/ad/st/net/impl/util/NetLogUtil;

    const-string v3, "init okHttp fail!!"

    invoke-virtual {v2, p0, v3, v1}, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lcom/opos/ad/st/net/impl/DefaultHttpImpl;

    invoke-direct {v0}, Lcom/opos/ad/st/net/impl/DefaultHttpImpl;-><init>()V

    .line 8
    :cond_1
    sget-object v1, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->INSTANCE:Lcom/opos/ad/st/net/impl/util/NetLogUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init ov ad net impl ===> impl:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/opos/ad/st/net/impl/util/NetLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/OvAdNetTool$adMixNet$2;->invoke()Lcom/opos/ad/st/net/impl/IOvAdNetImpl;

    move-result-object p0

    return-object p0
.end method
