.class public Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostFormBuilder;
.super Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;
.source "PostFormBuilder.java"

# interfaces
.implements Lcom/coloros/calendar/foundation/networklib/okhttp/builder/IParameters;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder<",
        "Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostFormBuilder;",
        ">;",
        "Lcom/coloros/calendar/foundation/networklib/okhttp/builder/IParameters;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostFormBuilder;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostFormBuilder;

    move-result-object p0

    return-object p0
.end method

.method public addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostFormBuilder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;->params:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;->params:Ljava/util/Map;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;->params:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public build()Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;
    .locals 6

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/PostFormRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;->url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;->tag:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;->params:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;->headers:Ljava/util/Map;

    .line 10
    .line 11
    iget v5, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;->id:I

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/PostFormRequest;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;->build()Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public bridge synthetic params(Ljava/util/Map;)Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostFormBuilder;->params(Ljava/util/Map;)Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostFormBuilder;

    move-result-object p0

    return-object p0
.end method

.method public params(Ljava/util/Map;)Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostFormBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostFormBuilder;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;->params:Ljava/util/Map;

    return-object p0
.end method
