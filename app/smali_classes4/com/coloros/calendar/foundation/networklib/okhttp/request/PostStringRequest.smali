.class public Lcom/coloros/calendar/foundation/networklib/okhttp/request/PostStringRequest;
.super Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;
.source "PostStringRequest.java"


# static fields
.field private static MEDIA_TYPE_PLAIN:Lokhttp3/MediaType;


# instance fields
.field private mContent:Ljava/lang/String;

.field private mMediaType:Lokhttp3/MediaType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "text/plain;charset=utf-8"

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/PostStringRequest;->MEDIA_TYPE_PLAIN:Lokhttp3/MediaType;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lokhttp3/MediaType;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lokhttp3/MediaType;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move v5, p7

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;I)V

    .line 8
    .line 9
    .line 10
    iput-object p5, v0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/PostStringRequest;->mContent:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, v0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/PostStringRequest;->mMediaType:Lokhttp3/MediaType;

    .line 13
    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    if-nez p6, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/PostStringRequest;->MEDIA_TYPE_PLAIN:Lokhttp3/MediaType;

    .line 19
    .line 20
    iput-object p0, v0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/PostStringRequest;->mMediaType:Lokhttp3/MediaType;

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "the content can not be null"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method


# virtual methods
.method public buildRequest(Lokhttp3/RequestBody;)Lokhttp3/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;->builder:Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public buildRequestBody()Lokhttp3/RequestBody;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/PostStringRequest;->mMediaType:Lokhttp3/MediaType;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/PostStringRequest;->mContent:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
