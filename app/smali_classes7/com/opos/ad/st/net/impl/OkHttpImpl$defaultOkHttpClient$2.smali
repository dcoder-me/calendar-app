.class final Lcom/opos/ad/st/net/impl/OkHttpImpl$defaultOkHttpClient$2;
.super Lkotlin/jvm/internal/Lambda;
.source "OkHttpImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/st/net/impl/OkHttpImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lokhttp3/OkHttpClient;",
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


# instance fields
.field final synthetic this$0:Lcom/opos/ad/st/net/impl/OkHttpImpl;


# direct methods
.method public constructor <init>(Lcom/opos/ad/st/net/impl/OkHttpImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/st/net/impl/OkHttpImpl$defaultOkHttpClient$2;->this$0:Lcom/opos/ad/st/net/impl/OkHttpImpl;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/OkHttpImpl$defaultOkHttpClient$2;->invoke()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lokhttp3/OkHttpClient;
    .locals 4

    .line 2
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/opos/ad/st/net/impl/OkHttpImpl$defaultOkHttpClient$2;->this$0:Lcom/opos/ad/st/net/impl/OkHttpImpl;

    invoke-virtual {v1}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->getInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opos/ad/st/net/api/NetInitParam;->getConnectTimeout()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/opos/ad/st/net/impl/OkHttpImpl$defaultOkHttpClient$2;->this$0:Lcom/opos/ad/st/net/impl/OkHttpImpl;

    invoke-virtual {v1}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->getInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opos/ad/st/net/api/NetInitParam;->getReadTimeout()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/opos/ad/st/net/impl/OkHttpImpl$defaultOkHttpClient$2;->this$0:Lcom/opos/ad/st/net/impl/OkHttpImpl;

    invoke-virtual {p0}, Lcom/opos/ad/st/net/impl/BaseHttpImpl;->getInitParam()Lcom/opos/ad/st/net/api/NetInitParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/opos/ad/st/net/api/NetInitParam;->getWriteTimeout()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    return-object p0
.end method
