.class public final Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;
.super Ljava/lang/Object;
.source "OkHttpRequester.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$IRequestBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetRequestBuilder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR$\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0013\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;",
        "Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$IRequestBuilder;",
        "annotation",
        "Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;",
        "args",
        "",
        "",
        "serverUrl",
        "",
        "<init>",
        "(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/String;)V",
        "getAnnotation",
        "()Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;",
        "setAnnotation",
        "(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;)V",
        "getArgs",
        "()[Ljava/lang/Object;",
        "setArgs",
        "([Ljava/lang/Object;)V",
        "[Ljava/lang/Object;",
        "getServerUrl",
        "()Ljava/lang/String;",
        "setServerUrl",
        "(Ljava/lang/String;)V",
        "build",
        "Lokhttp3/Request;",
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


# instance fields
.field private annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

.field private args:[Ljava/lang/Object;

.field private serverUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serverUrl"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;->args:[Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;->serverUrl:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public build()Lokhttp3/Request;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->getParams()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "get(...)"

    .line 26
    .line 27
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v4, Lcom/coloros/calendar/foundation/networklib/grace/Param;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;->args:[Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    aget-object v5, v5, v3

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-interface {v4}, Lcom/coloros/calendar/foundation/networklib/grace/Param;->value()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, "="

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v2, -0x1

    .line 60
    .line 61
    if-eq v3, v4, :cond_0

    .line 62
    .line 63
    const-string v4, "&"

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;->serverUrl:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->getRequestMethod()Ljava/lang/annotation/Annotation;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, "null cannot be cast to non-null type com.coloros.calendar.foundation.networklib.grace.Get"

    .line 80
    .line 81
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v2, Lcom/coloros/calendar/foundation/networklib/grace/Get;

    .line 85
    .line 86
    invoke-interface {v2}, Lcom/coloros/calendar/foundation/networklib/grace/Get;->api()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, "?"

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lokhttp3/Request$Builder;

    .line 114
    .line 115
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->getRequestMethod()Ljava/lang/annotation/Annotation;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast p0, Lcom/coloros/calendar/foundation/networklib/grace/Get;

    .line 132
    .line 133
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/networklib/grace/Get;->api()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method

.method public final getAnnotation()Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getArgs()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;->args:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServerUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;->serverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAnnotation(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 7
    .line 8
    return-void
.end method

.method public final setArgs([Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;->args:[Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final setServerUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;->serverUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
