.class public final Lcom/heytap/trace/b;
.super Ljava/lang/Object;
.source "AppTraceImpl.kt"

# interfaces
.implements Lcom/heytap/trace/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/trace/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001d2\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ3\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00130\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/heytap/trace/b;",
        "Lcom/heytap/trace/c;",
        "Lcom/heytap/trace/d;",
        "settingsStore",
        "<init>",
        "(Lcom/heytap/trace/d;)V",
        "",
        "getSamplingRatio",
        "()I",
        "Lcom/heytap/trace/TraceSegment;",
        "segment",
        "Lkotlin/w;",
        "b",
        "(Lcom/heytap/trace/TraceSegment;)V",
        "Lcom/heytap/nearx/tangramconfig/net/IRequest;",
        "request",
        "",
        "method",
        "Lkotlin/Function1;",
        "Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        "processChain",
        "a",
        "(Lcom/heytap/nearx/tangramconfig/net/IRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        "Lcom/heytap/trace/d;",
        "getSettingsStore",
        "()Lcom/heytap/trace/d;",
        "Lcom/heytap/trace/TraceUploadManager;",
        "Lcom/heytap/trace/TraceUploadManager;",
        "uploadManager",
        "c",
        "com.heytap.nearx.apptrace"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lcom/heytap/trace/b$a;


# instance fields
.field public final a:Lcom/heytap/trace/d;

.field public final b:Lcom/heytap/trace/TraceUploadManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/trace/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/trace/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/trace/b;->c:Lcom/heytap/trace/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/trace/d;)V
    .locals 1

    .line 1
    const-string v0, "settingsStore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/trace/b;->a:Lcom/heytap/trace/d;

    .line 10
    .line 11
    new-instance v0, Lcom/heytap/trace/TraceUploadManager;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/heytap/trace/TraceUploadManager;-><init>(Lcom/heytap/trace/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/heytap/trace/b;->b:Lcom/heytap/trace/TraceUploadManager;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/nearx/tangramconfig/net/IRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/heytap/nearx/tangramconfig/net/IResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/net/IRequest;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/heytap/nearx/tangramconfig/net/IRequest;",
            "Lcom/heytap/nearx/tangramconfig/net/IResponse;",
            ">;)",
            "Lcom/heytap/nearx/tangramconfig/net/IResponse;"
        }
    .end annotation

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    const-string v1, "request"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "method"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "processChain"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/heytap/trace/f;->a:Lcom/heytap/trace/f$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getHeader()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "Host"

    .line 29
    .line 30
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2, p2, v3}, Lcom/heytap/trace/f$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0}, Lcom/heytap/trace/b;->getSamplingRatio()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, p2, v2}, Lcom/heytap/trace/f$a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lcom/heytap/trace/TraceSegment;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_0

    .line 53
    .line 54
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getHeader()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "traceId"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/heytap/trace/TraceSegment;->getTraceId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    const-string v4, ""

    .line 73
    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    move-object v3, v4

    .line 77
    :cond_1
    :try_start_1
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getHeader()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "level"

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/heytap/trace/TraceSegment;->getLevel()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    move-object v3, v4

    .line 93
    :cond_2
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    .line 101
    .line 102
    const-string p3, "targetIp"

    .line 103
    .line 104
    invoke-virtual {p1, p3}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->config(Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Ljava/lang/String;

    .line 109
    .line 110
    if-nez p3, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object v4, p3

    .line 114
    :goto_0
    invoke-virtual {p2, v4}, Lcom/heytap/trace/TraceSegment;->setServerIp(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-virtual {p2, v1, v2}, Lcom/heytap/trace/TraceSegment;->setEndTime(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IResponse;->getCode()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p2, p3}, Lcom/heytap/trace/TraceSegment;->setStatus(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    :try_start_2
    invoke-virtual {p0, p2}, Lcom/heytap/trace/b;->b(Lcom/heytap/trace/TraceSegment;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    :catchall_0
    return-object p1

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    goto :goto_3

    .line 141
    :catch_0
    move-exception p1

    .line 142
    goto :goto_1

    .line 143
    :catch_1
    move-exception p1

    .line 144
    goto :goto_2

    .line 145
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    invoke-virtual {p2, v1, v2}, Lcom/heytap/trace/TraceSegment;->setEndTime(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Lcom/heytap/trace/TraceSegment;->setStatus(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p2, p3}, Lcom/heytap/trace/TraceSegment;->setErrorMsg(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :goto_2
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    invoke-virtual {p2, v1, v2}, Lcom/heytap/trace/TraceSegment;->setEndTime(J)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v0}, Lcom/heytap/trace/TraceSegment;->setStatus(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-virtual {p2, p3}, Lcom/heytap/trace/TraceSegment;->setErrorMsg(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 181
    :goto_3
    :try_start_4
    invoke-virtual {p0, p2}, Lcom/heytap/trace/b;->b(Lcom/heytap/trace/TraceSegment;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 182
    .line 183
    .line 184
    :catchall_2
    throw p1
.end method

.method public b(Lcom/heytap/trace/TraceSegment;)V
    .locals 1

    .line 1
    const-string v0, "segment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/trace/b;->b:Lcom/heytap/trace/TraceUploadManager;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/trace/TraceUploadManager;->e(Lcom/heytap/trace/TraceSegment;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getSamplingRatio()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/trace/b;->a:Lcom/heytap/trace/d;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/heytap/trace/d;->getSamplingRatio()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
