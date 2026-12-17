.class public interface abstract Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;
.super Ljava/lang/Object;
.source "Grace.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/networklib/grace/Grace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "HttpRequester"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0011\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0011\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J)\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ>\u0010\u0012\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u000f2\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\n2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u0015\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u000f2\u0006\u0010\u0014\u001a\u00020\u000c2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;",
        "",
        "",
        "getBaseUrl",
        "()Ljava/lang/String;",
        "Lokhttp3/MediaType;",
        "getMediaType",
        "()Lokhttp3/MediaType;",
        "Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;",
        "annotation",
        "",
        "args",
        "Lokhttp3/Response;",
        "request",
        "(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;)Lokhttp3/Response;",
        "T",
        "Ljava/lang/Class;",
        "returnType",
        "requestCall",
        "(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/Class;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "response",
        "formatResponse",
        "(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;",
        "NetworkLib_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$requestCall$jd(Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/Class;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;->requestCall(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/Class;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic requestCall$suspendImpl(Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/Class;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;",
            "Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/coroutines/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method


# virtual methods
.method public abstract formatResponse(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/Response;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract getBaseUrl()Ljava/lang/String;
.end method

.method public abstract getMediaType()Lokhttp3/MediaType;
.end method

.method public abstract request(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;)Lokhttp3/Response;
.end method

.method public requestCall(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/Class;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/coroutines/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;->requestCall$suspendImpl(Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/Class;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
