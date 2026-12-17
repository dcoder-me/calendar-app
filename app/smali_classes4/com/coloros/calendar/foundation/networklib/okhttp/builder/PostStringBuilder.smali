.class public Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;
.super Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;
.source "PostStringBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder<",
        "Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private mContent:Ljava/lang/String;

.field private mMediaType:Lokhttp3/MediaType;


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
.method public build()Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;
    .locals 8

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/PostStringRequest;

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
    iget-object v5, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;->mContent:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;->mMediaType:Lokhttp3/MediaType;

    .line 14
    .line 15
    iget v7, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/OkHttpRequestBuilder;->id:I

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/PostStringRequest;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lokhttp3/MediaType;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;->build()Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public content(Ljava/lang/String;)Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mediaType(Lokhttp3/MediaType;)Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;->mMediaType:Lokhttp3/MediaType;

    .line 2
    .line 3
    return-object p0
.end method
